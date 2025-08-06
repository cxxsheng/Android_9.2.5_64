.class public final Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00082\u00020\u0001:\u0001\u0015B7\u0012\u0006\u0010)\u001a\u00020\'\u0012\u0006\u0010,\u001a\u00020*\u0012\u0006\u0010/\u001a\u00020-\u0012\u0006\u00102\u001a\u000200\u0012\u0006\u00105\u001a\u000203\u0012\u0006\u0010:\u001a\u000206\u00a2\u0006\u0004\u0008;\u0010<J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\n\u001a\u00020\u0002H\u0002J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0019\u0010\u000f\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0005H\u0002J\u0006\u0010\u0013\u001a\u00020\u0002R\u001b\u0010\u0019\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\"\u001a\n \u001f*\u0004\u0018\u00010\u001e0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u001c\u0010$\u001a\n \u001f*\u0004\u0018\u00010\u001e0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010!R\u001c\u0010&\u001a\n \u001f*\u0004\u0018\u00010\u001e0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010!R\u0014\u0010)\u001a\u00020\'8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010(R\u0014\u0010,\u001a\u00020*8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010+R\u0014\u0010/\u001a\u00020-8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010.R\u0014\u00102\u001a\u0002008\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00101R\u0014\u00105\u001a\u0002038\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00104R\u0017\u0010:\u001a\u0002068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00107\u001a\u0004\u00088\u00109\u00a8\u0006="
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;",
        "",
        "",
        "k",
        "f",
        "",
        "status",
        "i",
        "l",
        "j",
        "h",
        "",
        "showLoadingDialog",
        "m",
        "errorCode",
        "n",
        "(Ljava/lang/Integer;)V",
        "statusCode",
        "o",
        "p",
        "Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;",
        "a",
        "Lkotlin/Lazy;",
        "g",
        "()Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;",
        "registerConfirmViewModel",
        "Lcom/tencent/ecommerce/base/ui/d;",
        "b",
        "Lcom/tencent/ecommerce/base/ui/d;",
        "loadingDialog",
        "",
        "kotlin.jvm.PlatformType",
        "c",
        "Ljava/lang/String;",
        "isMcn",
        "d",
        "jumpScheme",
        "e",
        "deliverProductCallbackId",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "context",
        "Landroid/app/Activity;",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "Landroid/os/Bundle;",
        "arguments",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "viewLifecycleOwner",
        "Landroidx/fragment/app/FragmentManager;",
        "Landroidx/fragment/app/FragmentManager;",
        "childFragmentManager",
        "Lcom/tencent/ecommerce/biz/register/refactoring/utils/IECAuthorizeDelegateCallBack;",
        "Lcom/tencent/ecommerce/biz/register/refactoring/utils/IECAuthorizeDelegateCallBack;",
        "getCallback",
        "()Lcom/tencent/ecommerce/biz/register/refactoring/utils/IECAuthorizeDelegateCallBack;",
        "callback",
        "<init>",
        "(Landroid/content/Context;Landroid/app/Activity;Landroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Lcom/tencent/ecommerce/biz/register/refactoring/utils/IECAuthorizeDelegateCallBack;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final l:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/Lazy;

.field private b:Lcom/tencent/ecommerce/base/ui/d;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field public final f:Landroid/content/Context;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroid/app/Activity;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroid/os/Bundle;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Landroidx/fragment/app/FragmentManager;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/tencent/ecommerce/biz/register/refactoring/utils/IECAuthorizeDelegateCallBack;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->l:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Landroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Lcom/tencent/ecommerce/biz/register/refactoring/utils/IECAuthorizeDelegateCallBack;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/ecommerce/biz/register/refactoring/utils/IECAuthorizeDelegateCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->f:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->g:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->h:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->j:Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->k:Lcom/tencent/ecommerce/biz/register/refactoring/utils/IECAuthorizeDelegateCallBack;

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$registerConfirmViewModel$2;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$registerConfirmViewModel$2;-><init>(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->a:Lkotlin/Lazy;

    .line 26
    .line 27
    const-string/jumbo p1, "is_mcn"

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "0"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->c:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo p1, "jump_scheme"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->d:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo p1, "scheme_callback_id"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->k()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;)Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->g()Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->i(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->j(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->m(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->n(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->m(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->g()Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;->J1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final g()Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->g()Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;->I1()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "origin_phone_number"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->j:Landroidx/fragment/app/FragmentManager;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$handlePhoneNumInconsistent$1;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$handlePhoneNumInconsistent$1;-><init>(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;->Eg(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final i(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->SUCCESS:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->status:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->m(Z)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->USER_WALLET_NO_IDENTITY_VERIFICATION:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 12
    .line 13
    iget v0, v0, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->status:I

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lc90/a;->b:Lc90/a;

    .line 18
    .line 19
    const-string/jumbo v1, "ECRegisterGoToWalletPage"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v0, v1, v3, v2, v3}, Lc90/a;->c(Lc90/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->l()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->o(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->g()Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->f:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;->F1(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->m(Z)V

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object v0, Lcom/tencent/ecommerce/biz/register/a;->b:Lcom/tencent/ecommerce/biz/register/a;

    .line 48
    .line 49
    sget-object v1, Lcom/tencent/ecommerce/biz/register/refactoring/utils/ECRegisterReportScene;->REAL_NAME_VERIFY:Lcom/tencent/ecommerce/biz/register/refactoring/utils/ECRegisterReportScene;

    .line 50
    .line 51
    iget v1, v1, Lcom/tencent/ecommerce/biz/register/refactoring/utils/ECRegisterReportScene;->sceneType:I

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/ecommerce/biz/register/a;->j(III)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final j(I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/register/a;->b:Lcom/tencent/ecommerce/biz/register/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ecommerce/biz/register/refactoring/utils/ECRegisterReportScene;->REGISTER:Lcom/tencent/ecommerce/biz/register/refactoring/utils/ECRegisterReportScene;

    .line 4
    .line 5
    iget v1, v1, Lcom/tencent/ecommerce/biz/register/refactoring/utils/ECRegisterReportScene;->sceneType:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/ecommerce/biz/register/a;->j(III)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    new-array p1, p1, [Lkotlin/Pair;

    .line 15
    .line 16
    const-string/jumbo v0, "jump_scheme"

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    aput-object v0, p1, v1

    .line 27
    .line 28
    const-string/jumbo v0, "scheme_callback_id"

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    aput-object v0, p1, v2

    .line 38
    .line 39
    const-string/jumbo v0, "is_mcn"

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x2

    .line 49
    aput-object v0, p1, v1

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/16 p1, 0x38

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/16 v7, 0xc

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-static/range {v3 .. v8}, Lsb0/a;->t(Landroid/net/Uri;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;ILjava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    sget-object p1, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->b:Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/ecommerce/biz/register/refactoring/utils/c;

    .line 76
    .line 77
    invoke-direct {v0, v2}, Lcom/tencent/ecommerce/biz/register/refactoring/utils/c;-><init>(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->f(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->PHONE_NUMBER_INCONSISTENT:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 85
    .line 86
    iget v0, v0, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->status:I

    .line 87
    .line 88
    if-ne p1, v0, :cond_1

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->h()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->o(I)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->g()Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$b;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$b;-><init>(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->g()Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;->O1()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$c;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$c;-><init>(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->g()Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 46
    .line 47
    new-instance v2, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$d;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$d;-><init>(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->g()Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 64
    .line 65
    new-instance v2, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$e;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$e;-><init>(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->g()Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;->R1()Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 82
    .line 83
    new-instance v2, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$f;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$f;-><init>(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private final l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/register/a;->b:Lcom/tencent/ecommerce/biz/register/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/register/a;->i()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->R()Lcom/tencent/ecommerce/biz/wallet/IWallet;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->f:Landroid/content/Context;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$g;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$g;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/ecommerce/biz/wallet/IWallet;->requestVerify(Landroid/content/Context;Lcom/tencent/ecommerce/biz/wallet/WalletRequestListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final m(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->b:Lcom/tencent/ecommerce/base/ui/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ecommerce/base/ui/d;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->f:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v1, v3, v2, v3}, Lcom/tencent/ecommerce/base/ui/d;-><init>(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->b:Lcom/tencent/ecommerce/base/ui/d;

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->b:Lcom/tencent/ecommerce/base/ui/d;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eq v1, v0, :cond_2

    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->b:Lcom/tencent/ecommerce/base/ui/d;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/d;->show()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-nez p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->b:Lcom/tencent/ecommerce/base/ui/d;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->b:Lcom/tencent/ecommerce/base/ui/d;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/d;->dismiss()V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    return-void
.end method

.method private final n(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->ERROR_CODE_FACE_VERIFY_CANCELED:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->status:I

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ne v2, v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->k:Lcom/tencent/ecommerce/biz/register/refactoring/utils/IECAuthorizeDelegateCallBack;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/ecommerce/biz/register/refactoring/utils/IECAuthorizeDelegateCallBack;->restoreAuthorizeFloatWindow()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    iget v0, v0, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->status:I

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne v1, v0, :cond_3

    .line 29
    .line 30
    const-string/jumbo p1, "\u4eba\u8138\u8bc6\u522b\u88ab\u53d6\u6d88"

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "\u4eba\u8138\u8bc6\u522b\u5931\u8d25, \u9519\u8bef\u7801 "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_2
    sget-object v0, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final o(I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->PHONE_NUMBER_EXIST:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->status:I

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/ecommerce/base/ui/g;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->f:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcom/tencent/ecommerce/base/ui/g;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x6908003b

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/g;->setTitle(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x690801ee

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x1

    .line 50
    new-array v2, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->g()Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;->I1()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x0

    .line 61
    aput-object v3, v2, v4

    .line 62
    .line 63
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "java.lang.String.format(format, *args)"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/g;->c0(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const v1, 0x6908008b

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/g;->f0(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$showToastForRegisterError$1$1;

    .line 99
    .line 100
    invoke-direct {v0, p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$showToastForRegisterError$1$1;-><init>(Lcom/tencent/ecommerce/base/ui/g;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/g;->e0(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const v1, 0x690800c7

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/g;->j0(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$showToastForRegisterError$1$2;

    .line 125
    .line 126
    invoke-direct {v0, p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$showToastForRegisterError$1$2;-><init>(Lcom/tencent/ecommerce/base/ui/g;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/g;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_0
    sget-object v1, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->a:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;

    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->f:Landroid/content/Context;

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    const/4 v5, 0x4

    .line 142
    const/4 v6, 0x0

    .line 143
    move v2, p1

    .line 144
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->q(Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;ILandroid/content/Context;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method public final p()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
