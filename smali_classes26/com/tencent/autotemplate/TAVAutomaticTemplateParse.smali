.class public Lcom/tencent/autotemplate/TAVAutomaticTemplateParse;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3788

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplateParse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-class v0, Lcom/tencent/autotemplate/TAVAutomaticTemplateParse;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplateParse;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/autotemplate/TAVAutomaticTemplateParse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static parseAutomaticTemplate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/autotemplate/TAVAutomaticTemplate;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 6
    const-class v0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;

    invoke-static {p0, p2, v0}, Lcom/tencent/autotemplate/utils/JsonUtils;->parseObjectFromFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/autotemplate/TAVAutomaticTemplate;

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p2, p0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->setContext(Landroid/content/Context;)V

    .line 8
    invoke-virtual {p2, p1}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->setTemplateDir(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_0
    sget-object p0, Lcom/tencent/autotemplate/TAVAutomaticTemplateParse;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "parseAutomaticTemplate error, TAVAutomaticTemplate Object is null, Please template config file."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object p2
.end method

.method public static parseAutomaticTemplate(Ljava/lang/String;)Lcom/tencent/autotemplate/TAVAutomaticTemplate;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    const-class v1, Lcom/tencent/autotemplate/TAVAutomaticTemplate;

    invoke-static {v0, p0, v1}, Lcom/tencent/autotemplate/utils/JsonUtils;->parseObjectFromFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/autotemplate/TAVAutomaticTemplate;

    return-object p0
.end method

.method public static parseAutomaticTemplate(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/autotemplate/TAVAutomaticTemplate;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 3
    const-class v1, Lcom/tencent/autotemplate/TAVAutomaticTemplate;

    invoke-static {v0, p1, v1}, Lcom/tencent/autotemplate/utils/JsonUtils;->parseObjectFromFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/autotemplate/TAVAutomaticTemplate;

    .line 4
    invoke-virtual {p1, p0}, Lcom/tencent/autotemplate/TAVAutomaticTemplate;->setTemplateDir(Ljava/lang/String;)V

    return-object p1
.end method

.method public static parseRhythmAutomaticTemplate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 5
    const-class v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;

    invoke-static {p0, p2, v0}, Lcom/tencent/autotemplate/utils/JsonUtils;->parseObjectFromFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->setTemplateDir(Ljava/lang/String;)V

    return-object p0
.end method

.method public static parseRhythmAutomaticTemplate(Ljava/lang/String;)Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 7
    const-class v1, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;

    invoke-static {v0, p0, v1}, Lcom/tencent/autotemplate/utils/JsonUtils;->parseObjectFromFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;

    return-object p0
.end method

.method public static parseRhythmAutomaticTemplate(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    const-class v0, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;

    const/4 v1, 0x0

    invoke-static {v1, p1, v0}, Lcom/tencent/autotemplate/utils/JsonUtils;->parseObjectFromFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;

    if-nez p1, :cond_0

    return-object v1

    .line 3
    :cond_0
    invoke-virtual {p1, p0}, Lcom/tencent/autotemplate/TAVRhythmAutomaticTemplate;->setTemplateDir(Ljava/lang/String;)V

    return-object p1
.end method
