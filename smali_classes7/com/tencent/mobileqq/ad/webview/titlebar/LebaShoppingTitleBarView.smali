.class public final Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;
.super Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \\2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001]B\u000f\u0012\u0006\u0010Y\u001a\u00020X\u00a2\u0006\u0004\u0008Z\u0010[J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0003J\u0008\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016J\u001c\u0010\u0010\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J\"\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0015\u001a\u00020\u0011H\u0016J\u0012\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000eH\u0016J\u0008\u0010\u0019\u001a\u00020\u0004H\u0016J\u0012\u0010\u001c\u001a\u00020\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J\u001c\u0010\u001f\u001a\u00020\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016R\u0016\u0010#\u001a\u00020 8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010\'\u001a\u00020$8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010)\u001a\u00020$8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008(\u0010&R\u0016\u0010+\u001a\u00020$8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008*\u0010&R\u0016\u0010-\u001a\u00020$8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008,\u0010&R\u0016\u0010/\u001a\u00020$8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010&R\u0016\u00103\u001a\u0002008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00106\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00108\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00105R\u0016\u0010:\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00105R\u0016\u0010<\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00105R\u0016\u0010>\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u00105R\u0016\u0010@\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00105R\u0016\u0010B\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u00105R\u0016\u0010D\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u00105R\u0016\u0010F\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u00105R\u0016\u0010H\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u00105R\u001b\u0010M\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010LR\u0016\u0010P\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010R\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u00105R\u0016\u0010T\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010OR\u0014\u0010W\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010V\u00a8\u0006^"
    }
    d2 = {
        "Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;",
        "Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnTouchListener;",
        "",
        "l0",
        "",
        "show",
        "o0",
        "Landroid/app/Dialog;",
        "j0",
        "m",
        "Landroid/content/Intent;",
        "i",
        "",
        "url",
        "n",
        "",
        "index",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "pad",
        "Y",
        "title",
        "P",
        "onDestroy",
        "Landroid/view/View;",
        "v",
        "onClick",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouch",
        "Landroid/widget/LinearLayout;",
        "s0",
        "Landroid/widget/LinearLayout;",
        "mDisclaimerProtosContainer",
        "Landroid/widget/TextView;",
        "t0",
        "Landroid/widget/TextView;",
        "mDisclaimerTitleTv",
        "u0",
        "mDisclaimerContentTv",
        "v0",
        "mPrivacyProtoTv",
        "w0",
        "mUserProtoTv",
        "x0",
        "mServerProtoTv",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "y0",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "mConfirmBtn",
        "z0",
        "Ljava/lang/String;",
        "mWebTitle",
        "A0",
        "mDisclaimerTitle",
        "B0",
        "mDisclaimerContent",
        "C0",
        "mPrivacyPolicyText",
        "D0",
        "mUserAgreementText",
        "E0",
        "mCustomerServiceText",
        "F0",
        "mConfirmText",
        "G0",
        "mPrivacyPolicyUrl",
        "H0",
        "mUserAgreementUrl",
        "I0",
        "mCustomerServiceUrl",
        "J0",
        "Lkotlin/Lazy;",
        "k0",
        "()Landroid/app/Dialog;",
        "mDisclaimerDialog",
        "K0",
        "Z",
        "mIsFirstLoad",
        "L0",
        "mHomeUrl",
        "M0",
        "mIsHomePage",
        "n0",
        "()Z",
        "isNight",
        "Lcom/tencent/mobileqq/webview/swift/component/w;",
        "uiStyleHandler",
        "<init>",
        "(Lcom/tencent/mobileqq/webview/swift/component/w;)V",
        "N0",
        "a",
        "qqad-api_release"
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

.field public static final N0:Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private B0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private C0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K0:Z

.field private L0:Ljava/lang/String;

.field private M0:Z

.field private s0:Landroid/widget/LinearLayout;

.field private t0:Landroid/widget/TextView;

.field private u0:Landroid/widget/TextView;

.field private v0:Landroid/widget/TextView;

.field private w0:Landroid/widget/TextView;

.field private x0:Landroid/widget/TextView;

.field private y0:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private z0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc2f4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->N0:Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/webview/swift/component/w;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/webview/swift/component/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uiStyleHandler"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;-><init>(Lcom/tencent/mobileqq/webview/swift/component/w;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string/jumbo p1, "\u4eac\u4e1c\u63d0\u4f9b\u670d\u52a1"

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->z0:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo p1, "\u6e29\u99a8\u63d0\u793a"

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->A0:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo p1, "\u672c\u754c\u9762\u5185\u5bb9\u548c\u670d\u52a1\u7531\u4eac\u4e1c\uff08\u5317\u4eac\u4eac\u4e1c\u4e16\u7eaa\u8d38\u6613\u6709\u9650\u516c\u53f8\uff09\u63d0\u4f9b\u3002\u76f8\u5173\u670d\u52a1\u548c\u8d23\u4efb\u5747\u7531\u4eac\u4e1c\u627f\u62c5\u3002"

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->B0:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo p1, "\u4eac\u4e1c\u9690\u79c1\u653f\u7b56"

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->C0:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo p1, "\u4eac\u4e1c\u7528\u6237\u670d\u52a1\u534f\u8bae"

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->D0:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo p1, "\u5ba2\u6237\u670d\u52a1"

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->E0:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo p1, "\u6211\u77e5\u9053\u4e86"

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->F0:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo p1, "https://in.m.jd.com/help/app/private_policy.html"

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->G0:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo p1, "https://in.m.jd.com/help/app/register_info.html"

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->H0:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo p1, "https://ihelp.jd.com/"

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->I0:Ljava/lang/String;

    .line 74
    .line 75
    new-instance p1, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView$mDisclaimerDialog$2;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView$mDisclaimerDialog$2;-><init>(Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->J0:Lkotlin/Lazy;

    .line 85
    .line 86
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->K0:Z

    .line 87
    .line 88
    return-void
.end method

.method public static synthetic h0(Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->m0(Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i0(Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;)Landroid/app/Dialog;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->j0()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final j0()Landroid/app/Dialog;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->E:Landroid/app/Activity;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 6
    .line 7
    const v2, 0x7f130964

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x7f0d0adb

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v3, 0x7f0a14b4

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v5, "content.findViewById(R.i\u2026claimer_protos_container)"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v3, Landroid/widget/LinearLayout;

    .line 39
    .line 40
    iput-object v3, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->s0:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    const v3, 0x7f0a14b5

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo v5, "content.findViewById(R.id.disclaimer_title_tv)"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v3, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v3, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->t0:Landroid/widget/TextView;

    .line 58
    .line 59
    const v3, 0x7f0a14b3

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string/jumbo v5, "content.findViewById(R.i\u2026isclaimer_description_tv)"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast v3, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v3, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->u0:Landroid/widget/TextView;

    .line 75
    .line 76
    const v3, 0x7f0a43f7

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string/jumbo v5, "content.findViewById(R.id.privacy_proto_tv)"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast v3, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object v3, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->v0:Landroid/widget/TextView;

    .line 92
    .line 93
    const v3, 0x7f0a7593

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string/jumbo v5, "content.findViewById(R.id.user_proto_tv)"

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v3, Landroid/widget/TextView;

    .line 107
    .line 108
    iput-object v3, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->w0:Landroid/widget/TextView;

    .line 109
    .line 110
    const v3, 0x7f0a61fe

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string/jumbo v5, "content.findViewById(R.id.server_proto_tv)"

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v3, Landroid/widget/TextView;

    .line 124
    .line 125
    iput-object v3, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->x0:Landroid/widget/TextView;

    .line 126
    .line 127
    const v3, 0x7f0a14b2

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string/jumbo v5, "content.findViewById(R.id.disclaimer_confirm_btn)"

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast v3, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 141
    .line 142
    iput-object v3, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->y0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 143
    .line 144
    iget-object v3, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->t0:Landroid/widget/TextView;

    .line 145
    .line 146
    const-string/jumbo v5, "mDisclaimerTitleTv"

    .line 147
    .line 148
    .line 149
    if-nez v3, :cond_0

    .line 150
    .line 151
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v3, v4

    .line 155
    :cond_0
    iget-object v6, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->A0:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object v3, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->u0:Landroid/widget/TextView;

    .line 161
    .line 162
    const-string/jumbo v6, "mDisclaimerContentTv"

    .line 163
    .line 164
    .line 165
    if-nez v3, :cond_1

    .line 166
    .line 167
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v3, v4

    .line 171
    :cond_1
    iget-object v7, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->B0:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    iget-object v3, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->v0:Landroid/widget/TextView;

    .line 177
    .line 178
    const-string/jumbo v7, "mPrivacyProtoTv"

    .line 179
    .line 180
    .line 181
    if-nez v3, :cond_2

    .line 182
    .line 183
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object v3, v4

    .line 187
    :cond_2
    iget-object v8, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->C0:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    iget-object v3, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->w0:Landroid/widget/TextView;

    .line 193
    .line 194
    const-string/jumbo v8, "mUserProtoTv"

    .line 195
    .line 196
    .line 197
    if-nez v3, :cond_3

    .line 198
    .line 199
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object v3, v4

    .line 203
    :cond_3
    iget-object v9, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->D0:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    iget-object v3, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->x0:Landroid/widget/TextView;

    .line 209
    .line 210
    const-string/jumbo v9, "mServerProtoTv"

    .line 211
    .line 212
    .line 213
    if-nez v3, :cond_4

    .line 214
    .line 215
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object v3, v4

    .line 219
    :cond_4
    iget-object v10, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->E0:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    iget-object v3, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->y0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 225
    .line 226
    const-string/jumbo v10, "mConfirmBtn"

    .line 227
    .line 228
    .line 229
    if-nez v3, :cond_5

    .line 230
    .line 231
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    move-object v3, v4

    .line 235
    :cond_5
    iget-object v11, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->F0:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    const/4 v3, 0x4

    .line 241
    new-array v11, v3, [Landroid/widget/TextView;

    .line 242
    .line 243
    iget-object v12, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->v0:Landroid/widget/TextView;

    .line 244
    .line 245
    if-nez v12, :cond_6

    .line 246
    .line 247
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    move-object v12, v4

    .line 251
    :cond_6
    const/4 v7, 0x0

    .line 252
    aput-object v12, v11, v7

    .line 253
    .line 254
    iget-object v12, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->w0:Landroid/widget/TextView;

    .line 255
    .line 256
    if-nez v12, :cond_7

    .line 257
    .line 258
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object v12, v4

    .line 262
    :cond_7
    const/4 v8, 0x1

    .line 263
    aput-object v12, v11, v8

    .line 264
    .line 265
    iget-object v12, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->x0:Landroid/widget/TextView;

    .line 266
    .line 267
    if-nez v12, :cond_8

    .line 268
    .line 269
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    move-object v12, v4

    .line 273
    :cond_8
    const/4 v9, 0x2

    .line 274
    aput-object v12, v11, v9

    .line 275
    .line 276
    iget-object v12, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->y0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 277
    .line 278
    if-nez v12, :cond_9

    .line 279
    .line 280
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    move-object v12, v4

    .line 284
    :cond_9
    const/4 v13, 0x3

    .line 285
    aput-object v12, v11, v13

    .line 286
    .line 287
    move v12, v7

    .line 288
    :goto_0
    if-ge v12, v3, :cond_a

    .line 289
    .line 290
    aget-object v13, v11, v12

    .line 291
    .line 292
    invoke-virtual {v13, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    .line 294
    .line 295
    add-int/lit8 v12, v12, 0x1

    .line 296
    .line 297
    goto :goto_0

    .line 298
    :cond_a
    const/high16 v3, 0x40a00000    # 5.0f

    .line 299
    .line 300
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    int-to-float v3, v3

    .line 305
    invoke-static {v2, v3}, Lcom/tencent/gdtad/views/GdtUIUtils;->setViewTopRadius(Landroid/view/View;F)V

    .line 306
    .line 307
    .line 308
    iget-object v3, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->y0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 309
    .line 310
    if-nez v3, :cond_b

    .line 311
    .line 312
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    move-object v3, v4

    .line 316
    :cond_b
    const/high16 v10, 0x3f800000    # 1.0f

    .line 317
    .line 318
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    int-to-float v10, v10

    .line 323
    invoke-static {v3, v10}, Lcom/tencent/gdtad/views/GdtUIUtils;->setViewRadius(Landroid/view/View;F)V

    .line 324
    .line 325
    .line 326
    invoke-direct {p0}, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->n0()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    const/4 v10, -0x1

    .line 331
    if-eqz v3, :cond_c

    .line 332
    .line 333
    const-string/jumbo v3, "#242628"

    .line 334
    .line 335
    .line 336
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    goto :goto_1

    .line 341
    :cond_c
    move v3, v10

    .line 342
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 343
    .line 344
    .line 345
    new-array v3, v9, [Landroid/widget/TextView;

    .line 346
    .line 347
    iget-object v11, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->t0:Landroid/widget/TextView;

    .line 348
    .line 349
    if-nez v11, :cond_d

    .line 350
    .line 351
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    move-object v11, v4

    .line 355
    :cond_d
    aput-object v11, v3, v7

    .line 356
    .line 357
    iget-object v5, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->u0:Landroid/widget/TextView;

    .line 358
    .line 359
    if-nez v5, :cond_e

    .line 360
    .line 361
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_e
    move-object v4, v5

    .line 366
    :goto_2
    aput-object v4, v3, v8

    .line 367
    .line 368
    :goto_3
    if-ge v7, v9, :cond_10

    .line 369
    .line 370
    aget-object v4, v3, v7

    .line 371
    .line 372
    invoke-direct {p0}, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->n0()Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_f

    .line 377
    .line 378
    move v5, v10

    .line 379
    goto :goto_4

    .line 380
    :cond_f
    const/high16 v5, -0x1000000

    .line 381
    .line 382
    :goto_4
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 383
    .line 384
    .line 385
    add-int/lit8 v7, v7, 0x1

    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_10
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 389
    .line 390
    const/4 v4, -0x2

    .line 391
    invoke-direct {v3, v10, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-eqz v2, :cond_11

    .line 405
    .line 406
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    if-eqz v2, :cond_11

    .line 411
    .line 412
    const-string/jumbo v3, "attributes"

    .line 413
    .line 414
    .line 415
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const v3, 0x800053

    .line 419
    .line 420
    .line 421
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 422
    .line 423
    iput v10, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 424
    .line 425
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 426
    .line 427
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 428
    .line 429
    or-int/lit16 v3, v3, 0x200

    .line 430
    .line 431
    or-int/lit16 v3, v3, 0x400

    .line 432
    .line 433
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 434
    .line 435
    invoke-static {v0}, Lcom/tencent/mobileqq/util/x;->d(Landroid/content/Context;)I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    neg-int v0, v0

    .line 440
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 441
    .line 442
    :cond_11
    return-object v1
.end method

.method private final k0()Landroid/app/Dialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->J0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Dialog;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->P:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const-string/jumbo v1, "config_json_str"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "webTitle"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "\u4eac\u4e1c\u63d0\u4f9b\u670d\u52a1"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v3, "optString(WEB_TITLE, DEFAULT_WEB_TITLE)"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->z0:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "disclaimer_title"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u793a"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v3, "optString(DISCLAIMER_TIT\u2026DEFAULT_DISCLAIMER_TITLE)"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->A0:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v1, "disclaimer_content"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "\u672c\u754c\u9762\u5185\u5bb9\u548c\u670d\u52a1\u7531\u4eac\u4e1c\uff08\u5317\u4eac\u4eac\u4e1c\u4e16\u7eaa\u8d38\u6613\u6709\u9650\u516c\u53f8\uff09\u63d0\u4f9b\u3002\u76f8\u5173\u670d\u52a1\u548c\u8d23\u4efb\u5747\u7531\u4eac\u4e1c\u627f\u62c5\u3002"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v3, "optString(DISCLAIMER_CON\u2026FAULT_DISCLAIMER_CONTENT)"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->B0:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v1, "privacy_policy_text"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "\u4eac\u4e1c\u9690\u79c1\u653f\u7b56"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v3, "optString(PRIVACY_POLICY\u2026AULT_PRIVACY_POLICY_TEXT)"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->C0:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v1, "user_agreement_text"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "\u4eac\u4e1c\u7528\u6237\u670d\u52a1\u534f\u8bae"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v3, "optString(USER_AGREEMENT\u2026AULT_USER_AGREEMENT_TEXT)"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->D0:Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v1, "customer_service_text"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "\u5ba2\u6237\u670d\u52a1"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string/jumbo v3, "optString(CUSTOMER_SERVI\u2026LT_CUSTOMER_SERVICE_TEXT)"

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-object v1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->E0:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v1, "confirm_text"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "\u6211\u77e5\u9053\u4e86"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string/jumbo v3, "optString(CONFIRM_TEXT, DEFAULT_CONFIRM_TEXT)"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iput-object v1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->F0:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v1, "privacy_policy_url"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "https://in.m.jd.com/help/app/private_policy.html"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string/jumbo v3, "optString(PRIVACY_POLICY\u2026FAULT_PRIVACY_POLICY_URL)"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iput-object v1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->G0:Ljava/lang/String;

    .line 170
    .line 171
    const-string/jumbo v1, "user_agreement_url"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, "https://in.m.jd.com/help/app/register_info.html"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string/jumbo v3, "optString(USER_AGREEMENT\u2026FAULT_USER_AGREEMENT_URL)"

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iput-object v1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->H0:Ljava/lang/String;

    .line 188
    .line 189
    const-string/jumbo v1, "customer_service_url"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, "https://ihelp.jd.com/"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string/jumbo v2, "optString(CUSTOMER_SERVI\u2026ULT_CUSTOMER_SERVICE_URL)"

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iput-object v1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->I0:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :catch_0
    move-exception v1

    .line 209
    const/4 v2, 0x1

    .line 210
    const-string/jumbo v3, "init data error..."

    .line 211
    .line 212
    .line 213
    const-string/jumbo v4, "LebaShoppingTitleBarView"

    .line 214
    .line 215
    .line 216
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    :cond_0
    :goto_0
    const-string/jumbo v1, "url"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-nez v0, :cond_1

    .line 227
    .line 228
    const-string/jumbo v0, ""

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_1
    const-string/jumbo v1, "it.getStringExtra(\"url\") ?: \"\""

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->L0:Ljava/lang/String;

    .line 239
    .line 240
    :cond_2
    return-void
.end method

.method private static final m0(Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;ILandroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    const-string/jumbo v1, "url"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "mHomeUrl"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eq p1, v0, :cond_4

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->K0:Z

    .line 25
    .line 26
    if-eqz p1, :cond_9

    .line 27
    .line 28
    iput-boolean v4, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->K0:Z

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->L0:Ljava/lang/String;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object p1, v3

    .line 40
    :cond_1
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object p1, v3

    .line 46
    :goto_0
    if-nez p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->L0:Ljava/lang/String;

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move-object v3, p1

    .line 57
    :goto_1
    iput-object v3, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->L0:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    if-eqz p2, :cond_5

    .line 61
    .line 62
    const-string/jumbo p1, ""

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    move-object p1, v3

    .line 71
    :goto_2
    const/4 p2, 0x1

    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->L0:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v0, v3

    .line 82
    :cond_6
    const/4 v1, 0x2

    .line 83
    invoke-static {p1, v0, v4, v1, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-ne p1, p2, :cond_7

    .line 88
    .line 89
    move p1, p2

    .line 90
    goto :goto_3

    .line 91
    :cond_7
    move p1, v4

    .line 92
    :goto_3
    if-eqz p1, :cond_8

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->M:Landroid/view/ViewGroup;

    .line 95
    .line 96
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->z0:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->P(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->o0(Z)V

    .line 105
    .line 106
    .line 107
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->M0:Z

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    iput-boolean v4, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->M0:Z

    .line 111
    .line 112
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->o0(Z)V

    .line 113
    .line 114
    .line 115
    :cond_9
    :goto_4
    return-void
.end method

.method private final n0()Z
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final o0(Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f083555

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->Y(ILandroid/graphics/drawable/Drawable;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public P(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->M0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/component/w;->v()Lcom/tencent/biz/ui/TouchWebView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->L0:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    const-string/jumbo v3, "mHomeUrl"

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v3, v4

    .line 49
    :cond_2
    const/4 v5, 0x2

    .line 50
    invoke-static {v0, v3, v1, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, v2, :cond_3

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_3
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->o0(Z)V

    .line 60
    .line 61
    .line 62
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->M0:Z

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->z0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->P(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->P(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public Y(ILandroid/graphics/drawable/Drawable;I)V
    .locals 4
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->M0:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->Y(ILandroid/graphics/drawable/Drawable;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public m()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->l0()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->M:Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->m:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->m:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->e:Lcom/tencent/mobileqq/webview/swift/r;

    .line 39
    .line 40
    iget-wide v1, v0, Lcom/tencent/mobileqq/webview/swift/r;->c:J

    .line 41
    .line 42
    const-wide/16 v3, -0x5

    .line 43
    .line 44
    and-long/2addr v1, v3

    .line 45
    iput-wide v1, v0, Lcom/tencent/mobileqq/webview/swift/r;->c:J

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/ad/webview/titlebar/a;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ad/webview/titlebar/a;-><init>(Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/w;->c0(Lcom/tencent/mobileqq/webview/swift/component/w$d;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public n(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->n(Landroid/content/Intent;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const v2, 0x7f0a2f11

    .line 44
    .line 45
    .line 46
    if-ne v1, v2, :cond_3

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->M0:Z

    .line 49
    .line 50
    if-eqz v0, :cond_b

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->k0()Landroid/app/Dialog;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 57
    .line 58
    .line 59
    goto :goto_5

    .line 60
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const v2, 0x7f0a43f7

    .line 68
    .line 69
    .line 70
    if-ne v1, v2, :cond_5

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/component/w;->v()Lcom/tencent/biz/ui/TouchWebView;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_b

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->G0:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    :goto_2
    if-nez v0, :cond_6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const v2, 0x7f0a7593

    .line 94
    .line 95
    .line 96
    if-ne v1, v2, :cond_7

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/component/w;->v()Lcom/tencent/biz/ui/TouchWebView;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_b

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->H0:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_7
    :goto_3
    if-nez v0, :cond_8

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const v2, 0x7f0a61fe

    .line 120
    .line 121
    .line 122
    if-ne v1, v2, :cond_9

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/component/w;->v()Lcom/tencent/biz/ui/TouchWebView;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_b

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->I0:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_9
    :goto_4
    if-nez v0, :cond_a

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const v1, 0x7f0a14b2

    .line 146
    .line 147
    .line 148
    if-ne v0, v1, :cond_b

    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->k0()Landroid/app/Dialog;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 155
    .line 156
    .line 157
    :cond_b
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/w;->c0(Lcom/tencent/mobileqq/webview/swift/component/w$d;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    :goto_0
    const/4 v0, 0x0

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const v1, 0x7f0a2f11

    .line 45
    .line 46
    .line 47
    if-ne p1, v1, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->m:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v1, 0x2

    .line 56
    aget-object p1, p1, v1

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ad/webview/titlebar/LebaShoppingTitleBarView;->M0:Z

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->m:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    sub-int/2addr v1, p1

    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->m:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    sub-int/2addr v1, p1

    .line 93
    int-to-float p1, v1

    .line 94
    cmpg-float p1, p2, p1

    .line 95
    .line 96
    if-gez p1, :cond_4

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    nop

    .line 100
    :cond_4
    :goto_1
    return v0
.end method
