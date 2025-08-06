.class final Lcom/tencent/mobileqq/register/AutoLoginHelper$downloadAndUploadZPlanAvatar$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/register/AutoLoginHelper;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $callbackInfo:[B

.field final synthetic this$0:Lcom/tencent/mobileqq/register/AutoLoginHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/register/AutoLoginHelper;[B)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/register/AutoLoginHelper$downloadAndUploadZPlanAvatar$1$1;->this$0:Lcom/tencent/mobileqq/register/AutoLoginHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/register/AutoLoginHelper$downloadAndUploadZPlanAvatar$1$1;->$callbackInfo:[B

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/register/AutoLoginHelper$downloadAndUploadZPlanAvatar$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/register/AutoLoginHelper$downloadAndUploadZPlanAvatar$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/register/AutoLoginHelper$downloadAndUploadZPlanAvatar$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "downloadAndUploadZPlanAvatar finish"

    const-string/jumbo v2, "AutoLoginHelper"

    .line 2
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/register/avatar/d;->a:Lcom/tencent/mobileqq/register/avatar/d;

    iget-object v1, p0, Lcom/tencent/mobileqq/register/AutoLoginHelper$downloadAndUploadZPlanAvatar$1$1;->this$0:Lcom/tencent/mobileqq/register/AutoLoginHelper;

    invoke-static {v1}, Lcom/tencent/mobileqq/register/AutoLoginHelper;->h(Lcom/tencent/mobileqq/register/AutoLoginHelper;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1}, Lcom/tencent/mobileqq/register/avatar/d;->d(Lcom/tencent/mobileqq/register/bean/ZPlanAvatarInfo;Landroid/net/Uri;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/register/AutoLoginHelper$downloadAndUploadZPlanAvatar$1$1;->$callbackInfo:[B

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string/jumbo p1, "downloadAndUploadZPlanAvatar callbackInfo is null"

    .line 5
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    const-string/jumbo p1, "downloadAndUploadZPlanAvatar failed"

    .line 6
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/register/AutoLoginHelper$downloadAndUploadZPlanAvatar$1$1;->this$0:Lcom/tencent/mobileqq/register/AutoLoginHelper;

    invoke-static {p1}, Lcom/tencent/mobileqq/register/AutoLoginHelper;->h(Lcom/tencent/mobileqq/register/AutoLoginHelper;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoCheck;->b(ILjava/lang/String;)V

    return-void

    .line 8
    :cond_2
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 9
    const-class v0, Lcom/tencent/mobileqq/servlet/RegisterZPlanAvatarHandler;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.servlet.RegisterZPlanAvatarHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/servlet/RegisterZPlanAvatarHandler;

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/register/AutoLoginHelper$downloadAndUploadZPlanAvatar$1$1;->$callbackInfo:[B

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/servlet/RegisterZPlanAvatarHandler;->E2([B)V

    return-void
.end method
