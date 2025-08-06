.class public final Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/proavatar/QQProAvatarView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->th()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$d",
        "Lcom/tencent/mobileqq/proavatar/QQProAvatarView$b;",
        "",
        "onLoadFinish",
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
.field final synthetic a:Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$d;->a:Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onLoadFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$d;->a:Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->dh(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$d;->a:Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Yg(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$d;->a:Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Qg(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
