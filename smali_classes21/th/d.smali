.class public final Lth/d;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\u0019\u0012\u0006\u0010\u0011\u001a\u00020\u000c\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010\u000b\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014R\u0017\u0010\u0011\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lth/d;",
        "Landroid/app/Dialog;",
        "",
        "V",
        "Y",
        "Landroid/content/Context;",
        "context",
        "",
        "a0",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/app/Activity;",
        "C",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "activity",
        "Lcom/qzone/reborn/feedx/widget/halfscreen/QZoneFeedxBaseFloatingView;",
        "D",
        "Lcom/qzone/reborn/feedx/widget/halfscreen/QZoneFeedxBaseFloatingView;",
        "W",
        "()Lcom/qzone/reborn/feedx/widget/halfscreen/QZoneFeedxBaseFloatingView;",
        "containerView",
        "Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;",
        "E",
        "Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;",
        "halfScreenFloatingView",
        "<init>",
        "(Landroid/app/Activity;Lcom/qzone/reborn/feedx/widget/halfscreen/QZoneFeedxBaseFloatingView;)V",
        "F",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lth/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final G:I

.field private static final H:F

.field private static final I:F


# instance fields
.field private final C:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/qzone/reborn/feedx/widget/halfscreen/QZoneFeedxBaseFloatingView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lth/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lth/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lth/d;->F:Lth/d$a;

    .line 8
    .line 9
    const/16 v0, 0x1c2

    .line 10
    .line 11
    sput v0, Lth/d;->G:I

    .line 12
    .line 13
    const/high16 v0, 0x440c0000    # 560.0f

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    const v2, 0x43bb8000    # 375.0f

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    div-float/2addr v1, v2

    .line 29
    sput v1, Lth/d;->H:F

    .line 30
    .line 31
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    const v1, 0x4441c000    # 775.0f

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    div-float/2addr v0, v1

    .line 45
    sput v0, Lth/d;->I:F

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/qzone/reborn/feedx/widget/halfscreen/QZoneFeedxBaseFloatingView;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/feedx/widget/halfscreen/QZoneFeedxBaseFloatingView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f130202

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lth/d;->C:Landroid/app/Activity;

    .line 14
    .line 15
    iput-object p2, p0, Lth/d;->D:Lcom/qzone/reborn/feedx/widget/halfscreen/QZoneFeedxBaseFloatingView;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic S(Lth/d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lth/d;->Z(Lth/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic T()F
    .locals 1

    .line 1
    sget v0, Lth/d;->H:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic U()F
    .locals 1

    .line 1
    sget v0, Lth/d;->I:F

    .line 2
    .line 3
    return v0
.end method

.method private final V()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x13

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "clearCoverForStatus fail:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "QZoneFeedxHalfScreenDialog"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private final Y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lth/d;->E:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "halfScreenFloatingView"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setDraggable(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Lth/d;->a0(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lth/d;->E:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_1
    sget v3, Lth/d;->G:I

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setMaxWidthDp(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lth/d;->E:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v1

    .line 48
    :cond_3
    new-instance v3, Lth/d$b;

    .line 49
    .line 50
    invoke-direct {v3, p0}, Lth/d$b;-><init>(Lth/d;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lth/d;->E:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    move-object v1, v0

    .line 65
    :goto_0
    new-instance v0, Lth/c;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lth/c;-><init>(Lth/d;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private static final Z(Lth/d;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a0(Landroid/content/Context;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_1
    return p1
.end method


# virtual methods
.method public final W()Lcom/qzone/reborn/feedx/widget/halfscreen/QZoneFeedxBaseFloatingView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lth/d;->D:Lcom/qzone/reborn/feedx/widget/halfscreen/QZoneFeedxBaseFloatingView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lth/d;->V()V

    .line 5
    .line 6
    .line 7
    const p1, 0x680702e4

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    const p1, 0x680602c3

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "findViewById(R.id.qus_floating_half_screen)"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 27
    .line 28
    iput-object p1, p0, Lth/d;->E:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 29
    .line 30
    invoke-direct {p0}, Lth/d;->Y()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
