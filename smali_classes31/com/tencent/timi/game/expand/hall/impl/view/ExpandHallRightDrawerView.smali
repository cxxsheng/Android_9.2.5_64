.class public final Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallRightDrawerView;
.super Lcom/tencent/timi/game/ui/widget/TGRightDrawerView;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/ui/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallRightDrawerView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u0000 \u001b2\u00020\u00012\u00020\u0002:\u0001\u0008B/\u0008\u0007\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallRightDrawerView;",
        "Lcom/tencent/timi/game/ui/widget/TGRightDrawerView;",
        "Lcom/tencent/timi/game/ui/f;",
        "",
        "H",
        "Landroid/view/View;",
        "view",
        "onShow",
        "a",
        "Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;",
        "I",
        "Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;",
        "getLaunchParam",
        "()Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;",
        "launchParam",
        "Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;",
        "J",
        "Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;",
        "teamListSlideView",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V",
        "K",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final K:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallRightDrawerView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final I:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallRightDrawerView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallRightDrawerView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallRightDrawerView;->K:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallRightDrawerView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "launchParam"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    .line 2
    invoke-direct/range {v1 .. v7}, Lcom/tencent/timi/game/ui/widget/TGRightDrawerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object p4, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallRightDrawerView;->I:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 4
    new-instance p2, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;

    invoke-direct {p2, p1}, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallRightDrawerView;->J:Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;

    .line 5
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p3, 0x137

    invoke-static {p3}, Lcom/tencent/timi/game/utils/b;->a(I)I

    move-result p3

    const/4 p4, -0x1

    invoke-direct {p1, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/tencent/timi/game/ui/widget/TGRightDrawerView;->k(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 7
    new-instance p1, Lcom/tencent/timi/game/expand/hall/impl/view/y;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/expand/hall/impl/view/y;-><init>(Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallRightDrawerView;)V

    invoke-virtual {p2, p1}, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->setOnCloseClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-virtual {p0, p0}, Lcom/tencent/timi/game/ui/widget/TGRightDrawerView;->l(Lcom/tencent/timi/game/ui/f;)V

    .line 9
    invoke-direct {p0}, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallRightDrawerView;->H()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/timi/game/api/param/ExpandHallLaunchParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallRightDrawerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V

    return-void
.end method

.method public static synthetic F(Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallRightDrawerView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallRightDrawerView;->G(Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallRightDrawerView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final G(Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallRightDrawerView;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/TGRightDrawerView;->r()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final H()V
    .locals 4

    .line 1
    const-class v0, Lai4/h;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lai4/h;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallRightDrawerView;->I:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 10
    .line 11
    iget v1, v1, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->f:I

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lai4/h;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "getService(IGameConfigSe\u2026fo(launchParam.yesGameId)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 24
    .line 25
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->bg_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "adjBgColor bgColor:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "ExpandHallRightDrawerView_"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/TGRightDrawerView;->n()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x1

    .line 60
    new-array v2, v2, [I

    .line 61
    .line 62
    const-string/jumbo v3, "bgColor"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lfj4/c;->a(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v3, 0x0

    .line 73
    aput v0, v2, v3

    .line 74
    .line 75
    invoke-static {v1, v2}, Lfj4/g;->c(Landroid/view/View;[I)Landroid/graphics/drawable/GradientDrawable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x6

    .line 80
    invoke-static {v1}, Lcom/tencent/timi/game/utils/b;->b(I)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-static {v1}, Lcom/tencent/timi/game/utils/b;->b(I)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v0, v2, v3, v1, v3}, Lfj4/g;->d(Landroid/graphics/drawable/GradientDrawable;FFFF)Landroid/graphics/drawable/GradientDrawable;

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallRightDrawerView;->J:Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->m()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onShow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallRightDrawerView;->J:Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->o()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
