.class public final Lcom/tencent/mobileqq/register/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/register/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/register/g;->c(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/register/g$b",
        "Lcom/tencent/mobileqq/register/o$a;",
        "",
        "onSuccess",
        "onCancel",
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
.field final synthetic a:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic b:Lcom/tencent/mobileqq/register/g;

.field final synthetic c:Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/register/g;Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/register/g$b;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/register/g$b;->b:Lcom/tencent/mobileqq/register/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/register/g$b;->c:Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/register/g$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onCancel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/g$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/register/g$b;->b:Lcom/tencent/mobileqq/register/g;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/register/g;->f()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/g$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->t0:Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$b;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/register/g$b;->a:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/register/g$b;->b:Lcom/tencent/mobileqq/register/g;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/register/g;->b()Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/register/g$b;->c:Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object v3, v3, Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;->e:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$b;->a(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/register/bean/WechatInfo;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
