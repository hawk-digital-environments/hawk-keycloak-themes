<#-- Overrides the empty footer hook of the keycloak.v2 login theme -->
<#macro content>
    <div class="hawk-footer">
        <p class="hawk-footer-title">&copy; HAWK Hochschule Hildesheim/Holzminden/Göttingen</p>
        <nav aria-label="${msg("footer_label")}">
            <ul class="hawk-footer-links">
                <#list 0..<(properties.footer_link_count?number) as index>
                    <li>
                        <a href="${msg('footer_' + index + '_link')}" target="_blank" rel="noreferrer noopener">${msg('footer_' + index + '_text')}</a>
                    </li>
                </#list>
            </ul>
        </nav>
    </div>
</#macro>
