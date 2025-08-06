.class public final Lcom/tencent/state/square/location/MotionUpdateDialog;
.super Landroid/app/Dialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/location/MotionUpdateDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u000c\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0014\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\t\u00a2\u0006\u0002\u0010\u000cJ\u001c\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00102\u0006\u0010\u0013\u001a\u00020\u0011H\u0002J\u0008\u0010\u0014\u001a\u00020\u000bH\u0002J\u0008\u0010\u0015\u001a\u00020\u000bH\u0002J\u0008\u0010\u0016\u001a\u00020\u000bH\u0002J\u0010\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\nH\u0002J\u0010\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0011H\u0002J\u0008\u0010\u001a\u001a\u00020\u000bH\u0016J\u0010\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u0011H\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/state/square/location/MotionUpdateDialog;",
        "Landroid/app/Dialog;",
        "context",
        "Landroid/content/Context;",
        "bannerInfo",
        "Lcom/tencent/state/status/BannerInfo;",
        "anchor",
        "Lcom/tencent/state/square/data/SquareAnchorEntrance;",
        "dismissCallback",
        "Lkotlin/Function1;",
        "",
        "",
        "(Landroid/content/Context;Lcom/tencent/state/status/BannerInfo;Lcom/tencent/state/square/data/SquareAnchorEntrance;Lkotlin/jvm/functions/Function1;)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;",
        "getReportBaseData",
        "",
        "",
        "",
        "event",
        "initListener",
        "initView",
        "initWindow",
        "reportClick",
        "update",
        "reportData",
        "show",
        "updateHeadIcon",
        "url",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final BG_TROOP_HEIGHT:F = 242.0f

.field public static final Companion:Lcom/tencent/state/square/location/MotionUpdateDialog$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DIALOG_TROOP_HEIGHT:F = 308.0f

.field private static final DIALOG_WIDTH:F = 296.0f

.field public static final DISMISS_CANCEL:I = 0x2

.field public static final DISMISS_UPDATE:I = 0x1


# instance fields
.field private final anchor:Lcom/tencent/state/square/data/SquareAnchorEntrance;

.field private final bannerInfo:Lcom/tencent/state/status/BannerInfo;

.field private final binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

.field private final dismissCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/location/MotionUpdateDialog$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/location/MotionUpdateDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/location/MotionUpdateDialog;->Companion:Lcom/tencent/state/square/location/MotionUpdateDialog$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/state/status/BannerInfo;Lcom/tencent/state/square/data/SquareAnchorEntrance;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/status/BannerInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/data/SquareAnchorEntrance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/state/status/BannerInfo;",
            "Lcom/tencent/state/square/data/SquareAnchorEntrance;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bannerInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "anchor"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x770c0013

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/state/square/location/MotionUpdateDialog;->bannerInfo:Lcom/tencent/state/status/BannerInfo;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/tencent/state/square/location/MotionUpdateDialog;->anchor:Lcom/tencent/state/square/data/SquareAnchorEntrance;

    .line 28
    .line 29
    iput-object p4, p0, Lcom/tencent/state/square/location/MotionUpdateDialog;->dismissCallback:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "VasSquareFirstDialogBind\u2026utInflater.from(context))"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/state/square/location/MotionUpdateDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/state/square/location/MotionUpdateDialog;->initView()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/state/square/location/MotionUpdateDialog;->initWindow()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/state/square/location/MotionUpdateDialog;->initListener()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static final synthetic access$getDismissCallback$p(Lcom/tencent/state/square/location/MotionUpdateDialog;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/location/MotionUpdateDialog;->dismissCallback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$reportClick(Lcom/tencent/state/square/location/MotionUpdateDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/location/MotionUpdateDialog;->reportClick(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getReportBaseData(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    const-string/jumbo v1, "zplan_action_type"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object p1, v0, v1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/state/square/location/MotionUpdateDialog;->anchor:Lcom/tencent/state/square/data/SquareAnchorEntrance;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAnchorEntrance;->getStatus()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v1, "zplan_state_id"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x1

    .line 32
    aput-object p1, v0, v1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/state/square/location/MotionUpdateDialog;->anchor:Lcom/tencent/state/square/data/SquareAnchorEntrance;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAnchorEntrance;->getRichStatus()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v1, "zplan_richstate_id"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v1, 0x2

    .line 52
    aput-object p1, v0, v1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/state/square/location/MotionUpdateDialog;->anchor:Lcom/tencent/state/square/data/SquareAnchorEntrance;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAnchorEntrance;->getStatus()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v1, "zplan_action_id"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v1, 0x3

    .line 72
    aput-object p1, v0, v1

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method private final initListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/location/MotionUpdateDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->btnLeft:Landroid/widget/TextView;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/state/square/location/MotionUpdateDialog$initListener$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/state/square/location/MotionUpdateDialog$initListener$1;-><init>(Lcom/tencent/state/square/location/MotionUpdateDialog;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/square/location/MotionUpdateDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->btnRight:Landroid/widget/TextView;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/state/square/location/MotionUpdateDialog$initListener$2;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/state/square/location/MotionUpdateDialog$initListener$2;-><init>(Lcom/tencent/state/square/location/MotionUpdateDialog;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final initView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/location/MotionUpdateDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->imgBg:Lcom/tencent/state/view/SquareImageView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.imgBg"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/high16 v2, 0x43720000    # 242.0f

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/location/MotionUpdateDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->troopIcon:Lcom/tencent/state/view/SquareImageView;

    .line 32
    .line 33
    const-string/jumbo v1, "binding.troopIcon"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/state/square/location/MotionUpdateDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->avatarIcon:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 46
    .line 47
    const-string/jumbo v1, "binding.avatarIcon"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/state/square/location/MotionUpdateDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->avatarName:Landroid/widget/TextView;

    .line 61
    .line 62
    const-string/jumbo v2, "binding.avatarName"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/state/square/location/MotionUpdateDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->txtTitle:Landroid/widget/TextView;

    .line 74
    .line 75
    const-string/jumbo v1, "binding.txtTitle"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/state/square/location/MotionUpdateDialog;->bannerInfo:Lcom/tencent/state/status/BannerInfo;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/state/status/BannerInfo;->getSucDesc()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/state/square/location/MotionUpdateDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->txtTips:Landroid/widget/TextView;

    .line 93
    .line 94
    const-string/jumbo v1, "binding.txtTips"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const v2, 0x770b00e2

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/state/square/location/MotionUpdateDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->btnLeft:Landroid/widget/TextView;

    .line 117
    .line 118
    const-string/jumbo v1, "binding.btnLeft"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/state/square/location/MotionUpdateDialog;->bannerInfo:Lcom/tencent/state/status/BannerInfo;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/state/status/BannerInfo;->getSucCancelBntName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/state/square/location/MotionUpdateDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->btnRight:Landroid/widget/TextView;

    .line 136
    .line 137
    const-string/jumbo v1, "binding.btnRight"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/state/square/location/MotionUpdateDialog;->bannerInfo:Lcom/tencent/state/status/BannerInfo;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/state/status/BannerInfo;->getSucConfirmBntName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/state/square/location/MotionUpdateDialog;->bannerInfo:Lcom/tencent/state/status/BannerInfo;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/state/status/BannerInfo;->getSucHeadIcon()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {p0, v0}, Lcom/tencent/state/square/location/MotionUpdateDialog;->updateHeadIcon(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private final initWindow()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x11

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/high16 v2, 0x43940000    # 296.0f

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/high16 v3, 0x439a0000    # 308.0f

    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private final reportClick(I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "click"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/state/square/location/MotionUpdateDialog;->getReportBaseData(Ljava/lang/String;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "zplan_button_display_type"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v1, "ev_zplan_state_update_popup_window"

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final reportData(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "ev_zplan_state_update_popup_window"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/state/square/location/MotionUpdateDialog;->getReportBaseData(Ljava/lang/String;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v0, v1, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final updateHeadIcon(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/state/utils/RegexUtils;->INSTANCE:Lcom/tencent/state/utils/RegexUtils;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/state/utils/RegexUtils;->isValidUrl$default(Lcom/tencent/state/utils/RegexUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-static {v0, v3, v3, v1, v3}, Lcom/tencent/state/square/SquareUtil;->getUrlDrawableOptions$default(Lcom/tencent/state/square/SquareUtil;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 22
    .line 23
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "drawable"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/location/MotionUpdateDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFirstDialogBinding;->troopIcon:Lcom/tencent/state/view/SquareImageView;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public show()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "imp"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/state/square/location/MotionUpdateDialog;->reportData(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
