.class public final Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;
.super Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/widget/VerifyCodeView$a;
.implements Lcom/tencent/mobileqq/loginregister/sms/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 Y2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001ZB\u0007\u00a2\u0006\u0004\u0008W\u0010XJ\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\n\u001a\u00020\u0007H\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000bH\u0002J\u0010\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010\u0015\u001a\u00020\u0007H\u0002J\u0012\u0010\u0017\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u0012H\u0002J\u0008\u0010\u0018\u001a\u00020\u0007H\u0002J$\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016J\u0010\u0010\"\u001a\u00020\u00072\u0006\u0010!\u001a\u00020 H\u0016J\u0008\u0010#\u001a\u00020\u0007H\u0016J\u0008\u0010$\u001a\u00020\u0007H\u0016J\u0008\u0010%\u001a\u00020\u0007H\u0016J\u0008\u0010&\u001a\u00020\u000bH\u0014J\u0012\u0010(\u001a\u00020\u00072\u0008\u0010\'\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010)\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010*\u001a\u00020\u0007H\u0016J\u0010\u0010,\u001a\u00020\u00072\u0006\u0010+\u001a\u00020\u0012H\u0016J\u0008\u0010-\u001a\u00020\u0007H\u0016J\u0008\u0010.\u001a\u00020\u0007H\u0016J\u001a\u00101\u001a\u00020\u00072\u0006\u0010/\u001a\u00020\u000b2\u0008\u00100\u001a\u0004\u0018\u00010\rH\u0016J\"\u00106\u001a\u00020\u00072\u0006\u00102\u001a\u00020\u00122\u0006\u00103\u001a\u00020\u00122\u0008\u00105\u001a\u0004\u0018\u000104H\u0016J\u0008\u00107\u001a\u00020\u0007H\u0016J\u0008\u00108\u001a\u00020\u0007H\u0016R\u0016\u0010;\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010C\u001a\u00020@8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010F\u001a\u00020\u00058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010J\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010N\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010R\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0014\u0010V\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010U\u00a8\u0006["
    }
    d2 = {
        "Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;",
        "Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/mobileqq/widget/VerifyCodeView$a;",
        "Lcom/tencent/mobileqq/loginregister/sms/c;",
        "Landroid/view/View;",
        "root",
        "",
        "initViews",
        "qh",
        "sh",
        "",
        "lh",
        "",
        "msg",
        "showToast",
        "enable",
        "rh",
        "",
        "time",
        "restartTimer",
        "mh",
        "resId",
        "th",
        "hideLoading",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreateView",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "onFinish",
        "onResume",
        "onDestroy",
        "Ag",
        "v",
        "onClick",
        "startTimer",
        "showLoadingDialog",
        "strResId",
        "Dc",
        "dismissDialog",
        "clearWrongCode",
        "isComplete",
        "code",
        "onVerifyCodeChanged",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "onDetach",
        "onPostThemeChanged",
        "R",
        "I",
        "mSecond",
        "Lcom/tencent/mobileqq/widget/VerifyCodeView;",
        "S",
        "Lcom/tencent/mobileqq/widget/VerifyCodeView;",
        "verifyCodeView",
        "Landroid/widget/TextView;",
        "T",
        "Landroid/widget/TextView;",
        "resendBtn",
        "U",
        "Landroid/view/View;",
        "otherVerificationLayout",
        "Landroid/app/Dialog;",
        "V",
        "Landroid/app/Dialog;",
        "mLoadingDialog",
        "Lcom/tencent/mobileqq/loginregister/sms/e;",
        "W",
        "Lcom/tencent/mobileqq/loginregister/sms/e;",
        "mVerifyProxy",
        "Landroid/os/Handler;",
        "X",
        "Landroid/os/Handler;",
        "mHandler",
        "Ljava/lang/Runnable;",
        "Y",
        "Ljava/lang/Runnable;",
        "runnableCountdown",
        "<init>",
        "()V",
        "Z",
        "a",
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

.field public static final Z:Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private R:I

.field private S:Lcom/tencent/mobileqq/widget/VerifyCodeView;

.field private T:Landroid/widget/TextView;

.field private U:Landroid/view/View;

.field private V:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private W:Lcom/tencent/mobileqq/loginregister/sms/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final X:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x722d

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->Z:Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->R:I

    .line 20
    .line 21
    new-instance v0, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/tencent/mobileqq/loginregister/sms/fragment/b;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/b;-><init>(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->X:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment$runnableCountdown$1;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment$runnableCountdown$1;-><init>(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->Y:Ljava/lang/Runnable;

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic dh(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->ph(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic eh(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;Landroid/view/inputmethod/InputMethodManager;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->oh(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;Landroid/view/inputmethod/InputMethodManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic fh(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->uh(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic gh(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->nh(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic hh(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->X:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private final hideLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->X:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/loginregister/sms/fragment/c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/c;-><init>(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic ih(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->R:I

    .line 2
    .line 3
    return p0
.end method

.method private final initViews(Landroid/view/View;)V
    .locals 11

    .line 1
    const v0, 0x7f0a07b1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "root.findViewById(R.id.back_btn)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Tg(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0a734c

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "root.findViewById(R.id.tv_tips)"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->ch(Landroid/widget/TextView;)V

    .line 33
    .line 34
    .line 35
    const v0, 0x7f0a7603

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "root.findViewById(R.id.verify_code_view)"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->S:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 51
    .line 52
    const v0, 0x7f0a0b3d

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "root.findViewById(R.id.btn_resend)"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->T:Landroid/widget/TextView;

    .line 68
    .line 69
    const v0, 0x7f0a0b19

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "root.findViewById(R.id.b\u2026her_verification_methods)"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v0, Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Yg(Landroid/widget/TextView;)V

    .line 85
    .line 86
    .line 87
    const v0, 0x7f0a3272

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "root.findViewById(R.id.l\u2026her_verification_methods)"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->U:Landroid/view/View;

    .line 101
    .line 102
    const/4 v0, 0x3

    .line 103
    new-array v1, v0, [Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Lg()Landroid/widget/TextView;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/4 v3, 0x0

    .line 110
    aput-object v2, v1, v3

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->T:Landroid/widget/TextView;

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    if-nez v2, :cond_0

    .line 116
    .line 117
    const-string/jumbo v2, "resendBtn"

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v2, v4

    .line 124
    :cond_0
    const/4 v5, 0x1

    .line 125
    aput-object v2, v1, v5

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Cg()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/4 v6, 0x2

    .line 132
    aput-object v2, v1, v6

    .line 133
    .line 134
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/lang/Iterable;

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_1

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Landroid/view/View;

    .line 155
    .line 156
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Hg()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_2

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    goto :goto_1

    .line 171
    :cond_2
    move-object v1, v4

    .line 172
    :goto_1
    const-string/jumbo v2, "key_sms_verify_function_code"

    .line 173
    .line 174
    .line 175
    if-eqz v1, :cond_3

    .line 176
    .line 177
    const-string/jumbo v7, "phonenum"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Zg(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v7, "entrance"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Wg(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Xg(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v8, "key"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-nez v8, :cond_3

    .line 223
    .line 224
    const-string/jumbo v8, "SmsVerifyFirstPageFragment"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v9, "onCreateView countryCode is empty, use default"

    .line 228
    .line 229
    .line 230
    invoke-static {v8, v5, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Vg(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->sh()V

    .line 240
    .line 241
    .line 242
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    const-string/jumbo v2, "otherVerificationLayout"

    .line 250
    .line 251
    .line 252
    if-ne v1, v0, :cond_5

    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->U:Landroid/view/View;

    .line 255
    .line 256
    if-nez v0, :cond_4

    .line 257
    .line 258
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object v0, v4

    .line 262
    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->U:Landroid/view/View;

    .line 267
    .line 268
    if-nez v0, :cond_6

    .line 269
    .line 270
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move-object v0, v4

    .line 274
    :cond_6
    const/4 v1, 0x4

    .line 275
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->S:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 279
    .line 280
    const-string/jumbo v1, "verifyCodeView"

    .line 281
    .line 282
    .line 283
    if-nez v0, :cond_7

    .line 284
    .line 285
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    move-object v0, v4

    .line 289
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->S:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 290
    .line 291
    if-nez v2, :cond_8

    .line 292
    .line 293
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object v2, v4

    .line 297
    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const v7, 0x7f0611d0

    .line 302
    .line 303
    .line 304
    invoke-static {v2, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->setDigitTextColorNormal(I)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->S:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 312
    .line 313
    if-nez v0, :cond_9

    .line 314
    .line 315
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    move-object v0, v4

    .line 319
    :cond_9
    iget-object v2, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->S:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 320
    .line 321
    if-nez v2, :cond_a

    .line 322
    .line 323
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    move-object v2, v4

    .line 327
    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const v7, 0x7f061191

    .line 332
    .line 333
    .line 334
    invoke-static {v2, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->setDigitTextColorWrong(I)V

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->S:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 342
    .line 343
    if-nez v0, :cond_b

    .line 344
    .line 345
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    move-object v0, v4

    .line 349
    :cond_b
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->e(Lcom/tencent/mobileqq/widget/VerifyCodeView$a;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Hg()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-eqz v0, :cond_c

    .line 357
    .line 358
    const-string/jumbo v1, "input_method"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    :cond_c
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 366
    .line 367
    .line 368
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    .line 372
    .line 373
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    new-instance v1, Lcom/tencent/mobileqq/loginregister/sms/fragment/d;

    .line 378
    .line 379
    invoke-direct {v1, p0, v4}, Lcom/tencent/mobileqq/loginregister/sms/fragment/d;-><init>(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;Landroid/view/inputmethod/InputMethodManager;)V

    .line 380
    .line 381
    .line 382
    const-wide/16 v7, 0x1f4

    .line 383
    .line 384
    invoke-virtual {v0, v1, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Ig()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Eg()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Mg()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const-wide/16 v7, 0x0

    .line 400
    .line 401
    invoke-static {v0, v1, v2, v7, v8}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent;->b(ILjava/lang/String;Ljava/lang/String;J)J

    .line 402
    .line 403
    .line 404
    move-result-wide v0

    .line 405
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 406
    .line 407
    .line 408
    move-result-wide v9

    .line 409
    sub-long/2addr v9, v0

    .line 410
    cmp-long v0, v0, v7

    .line 411
    .line 412
    const-wide/16 v1, 0x3e8

    .line 413
    .line 414
    if-lez v0, :cond_d

    .line 415
    .line 416
    const-wide/32 v7, 0xea60

    .line 417
    .line 418
    .line 419
    cmp-long v0, v9, v7

    .line 420
    .line 421
    if-gez v0, :cond_d

    .line 422
    .line 423
    sub-long/2addr v7, v9

    .line 424
    div-long/2addr v7, v1

    .line 425
    long-to-int v0, v7

    .line 426
    iput v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->R:I

    .line 427
    .line 428
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    iput v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->R:I

    .line 433
    .line 434
    :cond_d
    iget v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->R:I

    .line 435
    .line 436
    new-instance v4, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    const-string/jumbo v7, "initViews: second= "

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const-string/jumbo v4, "SmsVerifySecondPageFragment"

    .line 455
    .line 456
    .line 457
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 458
    .line 459
    .line 460
    iget v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->R:I

    .line 461
    .line 462
    if-le v0, v5, :cond_e

    .line 463
    .line 464
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->rh(Z)V

    .line 465
    .line 466
    .line 467
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->X:Landroid/os/Handler;

    .line 468
    .line 469
    iget-object v3, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->Y:Ljava/lang/Runnable;

    .line 470
    .line 471
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 472
    .line 473
    .line 474
    iget v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->R:I

    .line 475
    .line 476
    const/16 v1, 0x3c

    .line 477
    .line 478
    if-ne v0, v1, :cond_f

    .line 479
    .line 480
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Ig()I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Eg()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Mg()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 493
    .line 494
    .line 495
    move-result-wide v3

    .line 496
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent;->c(ILjava/lang/String;Ljava/lang/String;J)V

    .line 497
    .line 498
    .line 499
    goto :goto_3

    .line 500
    :cond_e
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->rh(Z)V

    .line 501
    .line 502
    .line 503
    :cond_f
    :goto_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->qh(Landroid/view/View;)V

    .line 504
    .line 505
    .line 506
    return-void
.end method

.method public static final synthetic jh(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->rh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic kh(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->R:I

    .line 2
    .line 3
    return-void
.end method

.method private final lh()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Hg()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "SmsVerifySecondPageFragment"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "checkNetworkAvailable false"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x7f120e89

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "getString(R.string.failedconnection)"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->showToast(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    return v0

    .line 39
    :cond_0
    return v1
.end method

.method private final mh()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->lh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->S:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "verifyCodeView"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->i()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->W:Lcom/tencent/mobileqq/loginregister/sms/e;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Hg()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2, p0, v0}, Lcom/tencent/mobileqq/loginregister/sms/e;->c(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method private static final nh(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->V:Landroid/app/Dialog;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->V:Landroid/app/Dialog;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->V:Landroid/app/Dialog;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    const/4 v1, 0x1

    .line 39
    const-string/jumbo v2, "hideLoading exception"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "SmsVerifySecondPageFragment"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->V:Landroid/app/Dialog;

    .line 50
    .line 51
    return-void
.end method

.method private static final oh(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;Landroid/view/inputmethod/InputMethodManager;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$inputManager"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->S:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "verifyCodeView"

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->k(Landroid/view/inputmethod/InputMethodManager;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final ph(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;Landroid/os/Message;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p1, Landroid/os/Message;->what:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->th(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return v1
.end method

.method private final qh(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/loginregister/z;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7f0a646e

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/loginregister/z;->v(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/loginregister/z;->z(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private final restartTimer(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "restartTimer: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "SmsVerifySecondPageFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->R:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->rh(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Ig()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Eg()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Mg()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent;->c(ILjava/lang/String;Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->X:Landroid/os/Handler;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->Y:Ljava/lang/Runnable;

    .line 54
    .line 55
    const-wide/16 v1, 0x3e8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final rh(Z)V
    .locals 5

    .line 1
    const v0, 0x7f126817

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string/jumbo v4, "resendBtn"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_8

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->T:Landroid/widget/TextView;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object p1, v3

    .line 20
    :cond_0
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->T:Landroid/widget/TextView;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object p1, v3

    .line 31
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Ng()Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment$b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment$b;->x1()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ne p1, v2, :cond_2

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_2
    if-eqz v1, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->T:Landroid/widget/TextView;

    .line 50
    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object p1, v3

    .line 57
    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->T:Landroid/widget/TextView;

    .line 62
    .line 63
    if-nez p1, :cond_5

    .line 64
    .line 65
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v3

    .line 69
    :cond_5
    const v0, 0x7f126815

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->T:Landroid/widget/TextView;

    .line 76
    .line 77
    if-nez p1, :cond_6

    .line 78
    .line 79
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object p1, v3

    .line 83
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->T:Landroid/widget/TextView;

    .line 84
    .line 85
    if-nez v0, :cond_7

    .line 86
    .line 87
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_7
    move-object v3, v0

    .line 92
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const v1, 0x7f0611c4

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->T:Landroid/widget/TextView;

    .line 109
    .line 110
    if-nez p1, :cond_9

    .line 111
    .line 112
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object p1, v3

    .line 116
    :cond_9
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->T:Landroid/widget/TextView;

    .line 120
    .line 121
    if-nez p1, :cond_a

    .line 122
    .line 123
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object p1, v3

    .line 127
    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 128
    .line 129
    .line 130
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->R:I

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo p1, "("

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo p1, ")"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->T:Landroid/widget/TextView;

    .line 168
    .line 169
    if-nez v0, :cond_b

    .line 170
    .line 171
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object v0, v3

    .line 175
    :cond_b
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->T:Landroid/widget/TextView;

    .line 179
    .line 180
    if-nez p1, :cond_c

    .line 181
    .line 182
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object p1, v3

    .line 186
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->T:Landroid/widget/TextView;

    .line 187
    .line 188
    if-nez v0, :cond_d

    .line 189
    .line 190
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_d
    move-object v3, v0

    .line 195
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const v1, 0x7f0611d7

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :catch_0
    move-exception p1

    .line 211
    const-string/jumbo v0, "SmsVerifySecondPageFragment"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, "refreshSendCodeBtn "

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :goto_3
    return-void
.end method

.method private final sh()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Kg()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    if-eqz v6, :cond_2

    .line 6
    .line 7
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v6, v1, v2

    .line 28
    .line 29
    const v2, 0x7f12682c

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "resources.getString(R.st\u2026code_hint2, phoneNumText)"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v7, Landroid/text/SpannableString;

    .line 43
    .line 44
    invoke-direct {v7, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x6

    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v1, v6

    .line 52
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const v3, 0x7f0611d0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    add-int/2addr v2, v0

    .line 77
    const/16 v3, 0x11

    .line 78
    .line 79
    invoke-virtual {v7, v1, v0, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Og()Landroid/widget/TextView;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_1
    return-void
.end method

.method private final showToast(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Hg()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Hg()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final th(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->X:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/loginregister/sms/fragment/e;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/fragment/e;-><init>(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final uh(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->V:Landroid/app/Dialog;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Hg()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v0, p1, v1}, Lcom/tencent/util/LoadingUtil;->showLoadingDialog(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/Dialog;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->V:Landroid/app/Dialog;

    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->V:Landroid/app/Dialog;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->V:Landroid/app/Dialog;

    .line 53
    .line 54
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    const/4 p1, 0x1

    .line 63
    const-string/jumbo v0, "showLoading exception"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "SmsVerifySecondPageFragment"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected Ag()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->W:Lcom/tencent/mobileqq/loginregister/sms/e;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Hg()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Ng()Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment$b;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment$b;->x1()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ne v4, v2, :cond_1

    .line 44
    .line 45
    move v4, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v4, v1

    .line 48
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Dg()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/tencent/mobileqq/loginregister/sms/e;->f(Lcom/tencent/mobileqq/app/QBaseActivity;ZJ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ne v0, v2, :cond_2

    .line 57
    .line 58
    move v0, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v0, v1

    .line 61
    :goto_1
    if-eqz v0, :cond_3

    .line 62
    .line 63
    return v2

    .line 64
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move v0, v1

    .line 82
    :goto_2
    if-lez v0, :cond_8

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    const-string/jumbo v3, "input_method"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    instance-of v4, v3, Landroid/view/inputmethod/InputMethodManager;

    .line 98
    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    const/4 v3, 0x0

    .line 105
    :goto_3
    if-eqz v3, :cond_6

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v3, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 120
    .line 121
    .line 122
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    .line 135
    .line 136
    .line 137
    :cond_7
    return v2

    .line 138
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Qg()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->finishActivity()V

    .line 142
    .line 143
    .line 144
    return v2
.end method

.method public Dc(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "SmsVerifySecondPageFragment"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "showLoadingDialog"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->X:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->X:Landroid/os/Handler;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v2, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-wide/16 v1, 0x3e8

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public clearWrongCode()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->S:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "verifyCodeView"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->g()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public dismissDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "SmsVerifySecondPageFragment"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "dismissDialog"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->X:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->hideLoading()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->W:Lcom/tencent/mobileqq/loginregister/sms/e;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Hg()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/loginregister/sms/e;->a(Lcom/tencent/mobileqq/app/QBaseActivity;IILandroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const v2, 0x7f0a0b3d

    .line 45
    .line 46
    .line 47
    if-ne v1, v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Hg()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_8

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->W:Lcom/tencent/mobileqq/loginregister/sms/e;

    .line 56
    .line 57
    if-eqz v0, :cond_8

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Hg()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/loginregister/sms/e;->g(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const v2, 0x7f0a0b19

    .line 75
    .line 76
    .line 77
    if-ne v1, v2, :cond_6

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Dg()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    sub-long v2, v0, v2

    .line 88
    .line 89
    const-wide/16 v4, 0x1f4

    .line 90
    .line 91
    cmp-long v2, v2, v4

    .line 92
    .line 93
    if-gez v2, :cond_5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Ug(J)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Hg()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->W:Lcom/tencent/mobileqq/loginregister/sms/e;

    .line 106
    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Hg()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/loginregister/sms/e;->e(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    :goto_2
    if-nez v0, :cond_7

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const v1, 0x7f0a07b1

    .line 125
    .line 126
    .line 127
    if-ne v0, v1, :cond_8

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->Ag()Z

    .line 130
    .line 131
    .line 132
    :cond_8
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "newConfig"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->getRoot()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->qh(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    const-string/jumbo p3, "inflater"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p3, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Q:Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment$a;

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment$a;->a()Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    :try_start_0
    new-instance p3, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageView;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "inflater.context"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p3, v2}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageView;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->ah(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p3

    .line 61
    const-string/jumbo v2, "SmsVerifySecondPageFragment"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "onCreateView"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    const p3, 0x7f0d162e

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "inflater.inflate(R.layou\u2026t_page, container, false)"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->ah(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const p3, 0x7f0d162f

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo p2, "inflater.inflate(R.layou\u2026d_page, container, false)"

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->ah(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Pg()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_2

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->getRoot()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/loginregister/sms/e;

    .line 116
    .line 117
    invoke-direct {p1}, Lcom/tencent/mobileqq/loginregister/sms/e;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->W:Lcom/tencent/mobileqq/loginregister/sms/e;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Hg()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, p2, p0}, Lcom/tencent/mobileqq/loginregister/sms/e;->h(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-direct {p1, p2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 136
    .line 137
    .line 138
    const-class p2, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment$b;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment$b;

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->bh(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment$b;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Hg()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_3

    .line 160
    .line 161
    const/4 p2, 0x5

    .line 162
    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 163
    .line 164
    .line 165
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->getRoot()Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->initViews(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    iget p1, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->R:I

    .line 173
    .line 174
    if-gt p1, v1, :cond_6

    .line 175
    .line 176
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->lh()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_6

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Ng()Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment$b;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-nez p1, :cond_4

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->W:Lcom/tencent/mobileqq/loginregister/sms/e;

    .line 190
    .line 191
    if-eqz p2, :cond_5

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Hg()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    invoke-virtual {p2, p3, p0}, Lcom/tencent/mobileqq/loginregister/sms/e;->b(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;)Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-ne p2, v1, :cond_5

    .line 202
    .line 203
    move v0, v1

    .line 204
    :cond_5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment$b;->z1(Z)V

    .line 205
    .line 206
    .line 207
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Ig()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eq p1, v1, :cond_7

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Ig()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    const/4 p2, 0x6

    .line 218
    if-ne p1, p2, :cond_8

    .line 219
    .line 220
    :cond_7
    const-class p1, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 221
    .line 222
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    check-cast p2, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Gg()Lmqq/app/AppRuntime;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    check-cast p3, Lcom/tencent/common/app/AppInterface;

    .line 233
    .line 234
    sget-object v0, Lcom/tencent/mobileqq/dt/api/c;->s:Ljava/lang/String;

    .line 235
    .line 236
    const-string/jumbo v1, ""

    .line 237
    .line 238
    .line 239
    invoke-interface {p2, p3, v0, v1}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->regReport(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Gg()Lmqq/app/AppRuntime;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    check-cast p2, Lcom/tencent/common/app/AppInterface;

    .line 253
    .line 254
    sget-object p3, Lcom/tencent/mobileqq/dt/api/c;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->uiStartSensor(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->getRoot()Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    :goto_2
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 264
    .line 265
    .line 266
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Fg()Lmqq/os/MqqHandler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->X:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->hideLoading()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->W:Lcom/tencent/mobileqq/loginregister/sms/e;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/loginregister/sms/e;->onActivityDestroy()V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onDetach()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onDetach()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/util/av;->a:Lcom/tencent/mobileqq/util/av;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/util/av;->a(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onFinish()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onFinish()V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Gg()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    sget-object v3, Lcom/tencent/mobileqq/dt/api/c;->t:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->regReport(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Gg()Lmqq/app/AppRuntime;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/mobileqq/dt/api/c;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->uiEndSensor(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onPostThemeChanged()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->sh()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->S:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const-string/jumbo v2, "verifyCodeView"

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->S:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v3, v1

    .line 50
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const v4, 0x7f0611d0

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->setDigitTextColorNormal(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->S:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v0, v1

    .line 72
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->S:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    move-object v1, v3

    .line 81
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const v2, 0x7f061191

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->setDigitTextColorWrong(I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->W:Lcom/tencent/mobileqq/loginregister/sms/e;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/loginregister/sms/e;->onActivityResume()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onVerifyCodeChanged(ZLjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-class p2, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment;->Gg()Lmqq/app/AppRuntime;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/mobileqq/dt/api/c;->u:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v2, ""

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, v0, v1, v2}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->regReport(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->mh()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public showLoadingDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const v0, 0x7f123ebf

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->Dc(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public startTimer(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->restartTimer(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
