.class public final Lcom/qwallet/student/ChsiCertificationFragment;
.super Lcom/tencent/mobileqq/webview/swift/WebViewFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qwallet/student/ChsiCertificationFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00182\u00020\u00012\u00020\u0002:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016R\u0016\u0010\r\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qwallet/student/ChsiCertificationFragment;",
        "Lcom/tencent/mobileqq/webview/swift/WebViewFragment;",
        "Landroid/view/View$OnClickListener;",
        "",
        "Cg",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Lcom/tencent/mobileqq/webview/swift/utils/t;",
        "getWebViewKernelCallBack",
        "Landroid/view/View;",
        "C",
        "Landroid/view/View;",
        "chsiContentLayout",
        "Lcom/qwallet/student/c;",
        "D",
        "Lcom/qwallet/student/c;",
        "guideVC",
        "Lcom/qwallet/student/i;",
        "E",
        "Lcom/qwallet/student/i;",
        "verifyVC",
        "<init>",
        "()V",
        "F",
        "a",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/qwallet/student/ChsiCertificationFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/view/View;

.field private D:Lcom/qwallet/student/c;

.field private E:Lcom/qwallet/student/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qwallet/student/ChsiCertificationFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qwallet/student/ChsiCertificationFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qwallet/student/ChsiCertificationFragment;->F:Lcom/qwallet/student/ChsiCertificationFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ag(Lcom/qwallet/student/ChsiCertificationFragment;)Lcom/qwallet/student/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qwallet/student/ChsiCertificationFragment;->E:Lcom/qwallet/student/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Bg(Lcom/qwallet/student/ChsiCertificationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qwallet/student/ChsiCertificationFragment;->Cg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Cg()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 12
    .line 13
    iget-wide v1, v1, Lcom/tencent/mobileqq/webview/swift/r;->c:J

    .line 14
    .line 15
    const-wide/16 v3, -0x5

    .line 16
    .line 17
    and-long/2addr v1, v3

    .line 18
    iput-wide v1, v0, Lcom/tencent/mobileqq/webview/swift/r;->c:J

    .line 19
    .line 20
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const v1, 0x7f0a11bf

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Landroid/view/ViewGroup;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/qwallet/student/ChsiCertificationFragment;->C:Landroid/view/View;

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    const-string/jumbo v1, "chsiContentLayout"

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public static final synthetic zg(Lcom/qwallet/student/ChsiCertificationFragment;)Lcom/qwallet/student/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qwallet/student/ChsiCertificationFragment;->D:Lcom/qwallet/student/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webViewSurface:Lcom/tencent/mobileqq/webview/swift/ak;

    .line 2
    .line 3
    new-instance v1, Lcom/qwallet/student/ChsiCertificationFragment$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Lcom/qwallet/student/ChsiCertificationFragment$b;-><init>(Lcom/qwallet/student/ChsiCertificationFragment;Lcom/tencent/mobileqq/webview/swift/ak;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->intent:Landroid/content/Intent;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "qwChsiCertificationParams"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/qwallet/student/ChsiCertificationParams;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    if-nez p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x7f0d1aa9

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "inflate(context, R.layou\u2026rtification_layout, null)"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/qwallet/student/ChsiCertificationFragment;->C:Landroid/view/View;

    .line 50
    .line 51
    new-instance v1, Lcom/qwallet/student/c;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/qwallet/student/ChsiCertificationFragment;->C:Landroid/view/View;

    .line 54
    .line 55
    const-string/jumbo v3, "chsiContentLayout"

    .line 56
    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v2, v0

    .line 64
    :cond_3
    invoke-direct {v1, p0, v2, p1}, Lcom/qwallet/student/c;-><init>(Lcom/qwallet/student/ChsiCertificationFragment;Landroid/view/View;Lcom/qwallet/student/ChsiCertificationParams;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/qwallet/student/ChsiCertificationFragment;->D:Lcom/qwallet/student/c;

    .line 68
    .line 69
    new-instance v1, Lcom/qwallet/student/i;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/qwallet/student/ChsiCertificationFragment;->C:Landroid/view/View;

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move-object v0, v2

    .line 80
    :goto_1
    invoke-direct {v1, p0, v0, p1}, Lcom/qwallet/student/i;-><init>(Lcom/qwallet/student/ChsiCertificationFragment;Landroid/view/View;Lcom/qwallet/student/ChsiCertificationParams;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/qwallet/student/ChsiCertificationFragment;->E:Lcom/qwallet/student/i;

    .line 84
    .line 85
    return-void
.end method
