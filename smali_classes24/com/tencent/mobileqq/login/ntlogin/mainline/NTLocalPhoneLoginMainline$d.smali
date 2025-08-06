.class public final Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/login/remind/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;->handleRemindLogin(Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$d",
        "Lcom/tencent/mobileqq/login/remind/h$b;",
        "",
        "a",
        "b",
        "",
        "url",
        "c",
        "qqlogin-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;

.field final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;

.field final synthetic c:Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$d;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$d;->b:Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$d;->c:Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$d;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;->onLoginCancel()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$d;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$d;->b:Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$d;->c:Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;->access$reLogin(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline;Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTLocalPhoneLoginMainline$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const-string/jumbo v0, "url"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "onJumpUrl :"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "NTLoginMainline_LocalPhoneLogin"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
