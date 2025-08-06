.class Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/intervideo/nowproxy/NowCookieEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->openWebView(Landroid/os/Bundle;Lcom/tencent/intervideo/nowproxy/WebCallHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

.field final synthetic val$bundle:Landroid/os/Bundle;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl$1;->this$0:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl$1;->val$bundle:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl$1;->val$url:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onCookieReady(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl$1;->val$bundle:Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl$1;->this$0:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->mCustomizedWebView:Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedWebView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl$1;->val$url:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl$1;->val$bundle:Landroid/os/Bundle;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->mWebcallHandler:Lcom/tencent/intervideo/nowproxy/WebCallHandler;

    .line 30
    .line 31
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedWebView;->onJumpWeb(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/intervideo/nowproxy/WebCallHandler;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
