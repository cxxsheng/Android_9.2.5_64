.class public final Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/location/SquareAvatarMotionLockBar$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000eJ\u0006\u0010\u0012\u001a\u00020\u0013J\u000e\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u000cR\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareAvatarMontionLockBinding;",
        "motionLockListener",
        "Lcom/tencent/state/square/location/IMotionLockListener;",
        "taskInfo",
        "Lcom/tencent/state/status/PanelStatusTaskInfo;",
        "fillBanner",
        "",
        "info",
        "getUnLockView",
        "Landroid/view/View;",
        "setMotionListener",
        "listener",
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
.field public static final Companion:Lcom/tencent/state/square/location/SquareAvatarMotionLockBar$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SquareAvatarMotionLockBar"


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareAvatarMontionLockBinding;

.field private motionLockListener:Lcom/tencent/state/square/location/IMotionLockListener;

.field private taskInfo:Lcom/tencent/state/status/PanelStatusTaskInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;->Companion:Lcom/tencent/state/square/location/SquareAvatarMotionLockBar$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lcom/tencent/state/square/databinding/VasSquareAvatarMontionLockBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareAvatarMontionLockBinding;

    move-result-object p2

    const-string/jumbo p3, "VasSquareAvatarMontionLo\u2026ater.from(context), this)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarMontionLockBinding;

    .line 6
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareAvatarMontionLockBinding;->enterUnlockMap:Landroid/widget/Button;

    new-instance p3, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar$1;

    invoke-direct {p3, p0, p1}, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar$1;-><init>(Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getMotionLockListener$p(Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;)Lcom/tencent/state/square/location/IMotionLockListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;->motionLockListener:Lcom/tencent/state/square/location/IMotionLockListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTaskInfo$p(Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;)Lcom/tencent/state/status/PanelStatusTaskInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;->taskInfo:Lcom/tencent/state/status/PanelStatusTaskInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setMotionLockListener$p(Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;Lcom/tencent/state/square/location/IMotionLockListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;->motionLockListener:Lcom/tencent/state/square/location/IMotionLockListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTaskInfo$p(Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;Lcom/tencent/state/status/PanelStatusTaskInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;->taskInfo:Lcom/tencent/state/status/PanelStatusTaskInfo;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final fillBanner(Lcom/tencent/state/status/PanelStatusTaskInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/state/status/PanelStatusTaskInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;->taskInfo:Lcom/tencent/state/status/PanelStatusTaskInfo;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarMontionLockBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarMontionLockBinding;->title:Landroid/widget/TextView;

    .line 12
    .line 13
    const-string/jumbo v1, "binding.title"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/status/PanelStatusTaskInfo;->getBannerInfo()Lcom/tencent/state/status/BannerInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/state/status/BannerInfo;->getTitle()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarMontionLockBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarMontionLockBinding;->titleDesc:Landroid/widget/TextView;

    .line 33
    .line 34
    const-string/jumbo v1, "binding.titleDesc"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/state/status/PanelStatusTaskInfo;->getBannerInfo()Lcom/tencent/state/status/BannerInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/tencent/state/status/BannerInfo;->getDesc()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarMontionLockBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarMontionLockBinding;->enterUnlockMap:Landroid/widget/Button;

    .line 54
    .line 55
    const-string/jumbo v1, "binding.enterUnlockMap"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/state/status/PanelStatusTaskInfo;->getBannerInfo()Lcom/tencent/state/status/BannerInfo;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/state/status/BannerInfo;->getBtnName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final getUnLockView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarMontionLockBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarMontionLockBinding;->enterUnlockMap:Landroid/widget/Button;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.enterUnlockMap"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final setMotionListener(Lcom/tencent/state/square/location/IMotionLockListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/location/IMotionLockListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;->motionLockListener:Lcom/tencent/state/square/location/IMotionLockListener;

    .line 8
    .line 9
    return-void
.end method
