.class public final Lcom/tencent/mobileqq/register/n;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\"\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008H\u0002J\u0008\u0010\u000c\u001a\u00020\u0002H\u0002J\u0008\u0010\r\u001a\u00020\u0002H\u0002JB\u0010\u0015\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008R\u001e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0018R\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\"\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010#\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010!R\u0016\u0010$\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010!R\u0016\u0010%\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010!\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/register/n;",
        "",
        "",
        "l",
        "f",
        "g",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "context",
        "",
        "isFromGatewayRegister",
        "hasCheckedAgreement",
        "h",
        "k",
        "j",
        "activity",
        "",
        "from",
        "Lcom/tencent/mobileqq/register/bean/WechatInfo;",
        "wechatInfo",
        "isNeedGatewayRegister",
        "isFromOldAddAccount",
        "m",
        "Ljava/lang/ref/WeakReference;",
        "b",
        "Ljava/lang/ref/WeakReference;",
        "mActivityRef",
        "Landroid/app/Dialog;",
        "c",
        "mLoadingRef",
        "d",
        "Lcom/tencent/mobileqq/register/bean/WechatInfo;",
        "mWechatInfo",
        "e",
        "Z",
        "mIsWechatRegister",
        "mIsGettingPhone",
        "mIsFromOldAddAccount",
        "mIsFromGatewayRegister",
        "<init>",
        "()V",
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

.field public static final a:Lcom/tencent/mobileqq/register/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static d:Lcom/tencent/mobileqq/register/bean/WechatInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static e:Z

.field private static f:Z

.field private static g:Z

.field private static h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7dd2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/register/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/mobileqq/register/n;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/register/n;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/register/n;->a:Lcom/tencent/mobileqq/register/n;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/register/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static final synthetic a()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/n;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/register/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/n;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/register/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/n;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/register/n;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/register/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/n;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/util/aj;->f:Lcom/tencent/mobileqq/util/aj;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/register/n$a;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/mobileqq/register/n$a;-><init>()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x1f40

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/util/aj;->p(Lcom/tencent/mobileqq/util/aj$c;J)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "0X800C1F6"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/util/cc;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/n;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/util/cf;->d(Lcom/tencent/mobileqq/app/QBaseActivity;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/n;->j()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "key_wechat_binding_info"

    .line 32
    .line 33
    .line 34
    sget-object v3, Lcom/tencent/mobileqq/register/n;->d:Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "key_is_from_old_add_account"

    .line 40
    .line 41
    .line 42
    sget-boolean v3, Lcom/tencent/mobileqq/register/n;->g:Z

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/activity/LoginPublicFragmentActivity;->b0:Lcom/tencent/mobileqq/activity/LoginPublicFragmentActivity$a;

    .line 48
    .line 49
    const-class v3, Lcom/tencent/mobileqq/register/fragment/GatewayRegisterFragment;

    .line 50
    .line 51
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/mobileqq/activity/LoginPublicFragmentActivity$a;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final h(Lcom/tencent/mobileqq/app/QBaseActivity;ZZ)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/n;->j()V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_1

    .line 5
    .line 6
    sget-boolean p3, Lcom/tencent/mobileqq/register/n;->e:Z

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p3, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 p3, 0x1

    .line 14
    :goto_1
    move v3, p3

    .line 15
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->g0:Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment$a;

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/mobileqq/register/n;->d:Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 18
    .line 19
    sget-boolean v4, Lcom/tencent/mobileqq/register/n;->g:Z

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    move v5, p2

    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment$a;->a(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/register/bean/WechatInfo;ZZZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static synthetic i(Lcom/tencent/mobileqq/register/n;Lcom/tencent/mobileqq/app/QBaseActivity;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/register/n;->h(Lcom/tencent/mobileqq/app/QBaseActivity;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/register/n;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/util/cf;->d(Lcom/tencent/mobileqq/app/QBaseActivity;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/register/n;->c:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/app/Dialog;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v0, v1

    .line 33
    :goto_1
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_3
    sput-object v1, Lcom/tencent/mobileqq/register/n;->c:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catch_0
    const/4 v0, 0x1

    .line 42
    const-string/jumbo v1, "error : e"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "RegisterHelper"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_2
    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/n;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/util/cf;->d(Lcom/tencent/mobileqq/app/QBaseActivity;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/register/n;->c:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/app/Dialog;

    .line 30
    .line 31
    :cond_2
    if-nez v1, :cond_3

    .line 32
    .line 33
    const v1, 0x7f123ec8

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/util/LoadingUtil;->showLoadingDialog(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/Dialog;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/mobileqq/register/n;->c:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    :cond_3
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 55
    .line 56
    .line 57
    :cond_4
    return-void
.end method

.method private final l()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/register/n;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "is getting mask phone"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "RegisterHelper"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/util/aj;->f:Lcom/tencent/mobileqq/util/aj;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/util/aj;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/n;->g()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    sput-boolean v0, Lcom/tencent/mobileqq/register/n;->f:Z

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/n;->f()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final m(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/register/bean/WechatInfo;ZZZZ)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/register/bean/WechatInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v3

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v4, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v4, p1

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v4, p1

    .line 44
    .line 45
    const/4 p1, 0x6

    .line 46
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v4, p1

    .line 51
    .line 52
    const/4 p1, 0x7

    .line 53
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v4, p1

    .line 58
    .line 59
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/register/n;->g:Z

    .line 64
    .line 65
    sget-boolean v3, Lcom/tencent/mobileqq/register/n;->h:Z

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "register context = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, ", mIsFromOldAddAccount = "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, ",mIsFromGatewayRegister = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v3, "RegisterHelper"

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    if-nez p1, :cond_1

    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/an;->a:Lcom/tencent/mobileqq/loginregister/an$a;

    .line 113
    .line 114
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/loginregister/an$a;->g(I)V

    .line 115
    .line 116
    .line 117
    sput-object p3, Lcom/tencent/mobileqq/register/n;->d:Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 118
    .line 119
    if-eqz p3, :cond_2

    .line 120
    .line 121
    move v1, v2

    .line 122
    :cond_2
    sput-boolean v1, Lcom/tencent/mobileqq/register/n;->e:Z

    .line 123
    .line 124
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 125
    .line 126
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sput-object p2, Lcom/tencent/mobileqq/register/n;->b:Ljava/lang/ref/WeakReference;

    .line 130
    .line 131
    const/4 p2, 0x0

    .line 132
    sput-object p2, Lcom/tencent/mobileqq/register/n;->c:Ljava/lang/ref/WeakReference;

    .line 133
    .line 134
    sput-boolean p6, Lcom/tencent/mobileqq/register/n;->g:Z

    .line 135
    .line 136
    sput-boolean p7, Lcom/tencent/mobileqq/register/n;->h:Z

    .line 137
    .line 138
    if-eqz p4, :cond_3

    .line 139
    .line 140
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/n;->l()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    invoke-direct {p0, p1, p7, p5}, Lcom/tencent/mobileqq/register/n;->h(Lcom/tencent/mobileqq/app/QBaseActivity;ZZ)V

    .line 145
    .line 146
    .line 147
    :goto_0
    return-void
.end method
