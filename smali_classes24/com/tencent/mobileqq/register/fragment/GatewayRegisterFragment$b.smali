.class final Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/loginregister/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B#\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u000e\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001f\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment$b;",
        "Lcom/tencent/mobileqq/loginregister/callback/b;",
        "Lcom/tencent/mobileqq/loginregister/callback/RegisterResult;",
        "result",
        "",
        "a",
        "Lcom/tencent/mobileqq/register/bean/WechatInfo;",
        "Lcom/tencent/mobileqq/register/bean/WechatInfo;",
        "getWechatInfo",
        "()Lcom/tencent/mobileqq/register/bean/WechatInfo;",
        "wechatInfo",
        "",
        "b",
        "Z",
        "isFromOldAccount",
        "()Z",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "c",
        "Lmqq/util/WeakReference;",
        "getMActivityRef",
        "()Lmqq/util/WeakReference;",
        "mActivityRef",
        "activity",
        "<init>",
        "(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/register/bean/WechatInfo;Z)V",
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
.field private final a:Lcom/tencent/mobileqq/register/bean/WechatInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Z

.field private final c:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/register/bean/WechatInfo;Z)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/register/bean/WechatInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment$b;->a:Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 38
    .line 39
    iput-boolean p3, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment$b;->b:Z

    .line 40
    .line 41
    new-instance p2, Lmqq/util/WeakReference;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment$b;->c:Lmqq/util/WeakReference;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/loginregister/callback/RegisterResult;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/loginregister/callback/RegisterResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const-string/jumbo v0, "result"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/loginregister/callback/RegisterResult;->RegisterGatewayFailed:Lcom/tencent/mobileqq/loginregister/callback/RegisterResult;

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/register/n;->a:Lcom/tencent/mobileqq/register/n;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment$b;->c:Lmqq/util/WeakReference;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v2, p1

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment$b;->a:Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x1

    .line 42
    iget-boolean v7, p0, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment$b;->b:Z

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/register/n;->m(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/register/bean/WechatInfo;ZZZZ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
