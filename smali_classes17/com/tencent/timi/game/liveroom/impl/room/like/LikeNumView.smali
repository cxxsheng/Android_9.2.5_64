.class public final Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$Companion;,
        Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 +2\u00020\u0001:\u0002+,B%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u001c\u001a\u00020\u001dH\u0002J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0006\u0010 \u001a\u00020\u0007H\u0002J\u0008\u0010!\u001a\u00020\u001dH\u0002J\u0010\u0010\"\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u0007H\u0002J\u001c\u0010#\u001a\u0004\u0018\u00010\u001f2\u0008\u0010$\u001a\u0004\u0018\u00010\u001f2\u0006\u0010%\u001a\u00020\u0007H\u0002J\u000e\u0010&\u001a\u00020\u001d2\u0006\u0010\'\u001a\u00020\u0007J\u0006\u0010(\u001a\u00020\u001dJ\u0018\u0010)\u001a\u00020\u001d2\u0006\u0010\'\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u0007H\u0002J\u0010\u0010*\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u0007H\u0002R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "EXPLORE_PAG_SIZE",
        "getEXPLORE_PAG_SIZE",
        "()I",
        "curLikeNum",
        "currentScale",
        "",
        "defaultScale",
        "numContainer",
        "Landroid/view/ViewGroup;",
        "numViewList",
        "",
        "Landroid/widget/ImageView;",
        "pagInited",
        "",
        "scaleAnimate",
        "Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;",
        "upgradePag",
        "Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;",
        "xNumView",
        "fixPagPos",
        "",
        "getPAGFile",
        "Lorg/libpag/PAGFile;",
        "level",
        "initPagView",
        "injectPagAndPlay",
        "loadPag",
        "pagFile",
        "width",
        "setLikeNum",
        "likeNum",
        "tryVibrate",
        "updateNumImage",
        "updateScale",
        "Companion",
        "CustomScaleAnim",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "Like_Biz|LikeNumView"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final EXPLORE_PAG_SIZE:I

.field private curLikeNum:I

.field private currentScale:F

.field private defaultScale:F

.field private numContainer:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private numViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pagInited:Z

.field private scaleAnimate:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private upgradePag:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private xNumView:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->Companion:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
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
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x46

    .line 5
    invoke-static {p1}, Lfj4/b;->b(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->EXPLORE_PAG_SIZE:I

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->numViewList:Ljava/util/List;

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->curLikeNum:I

    const/high16 p1, 0x3f000000    # 0.5f

    .line 8
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->defaultScale:F

    .line 9
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->currentScale:F

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d1eaa

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a3e41

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.numContainer)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->numContainer:Landroid/view/ViewGroup;

    .line 12
    new-instance p1, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo p2, "getContext()"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->upgradePag:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 13
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;

    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->numContainer:Landroid/view/ViewGroup;

    const/high16 p3, 0x3f400000    # 0.75f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, p2, p3, v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;-><init>(Landroid/view/View;FF)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->scaleAnimate:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;

    .line 14
    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->xNumView:Landroid/widget/ImageView;

    .line 15
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 p3, 0x22

    invoke-static {p3}, Lfj4/b;->b(I)I

    move-result v0

    invoke-static {p3}, Lfj4/b;->b(I)I

    move-result p3

    invoke-direct {p2, v0, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 p3, 0x50

    .line 16
    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->numContainer:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->xNumView:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->initPagView()V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->injectPagAndPlay$lambda$2(Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final fixPagPos()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->numViewList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v2

    .line 19
    :goto_1
    if-nez v0, :cond_5

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->numViewList:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-interface {v0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v4, v3

    .line 42
    check-cast v4, Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move v4, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v4, v1

    .line 53
    :goto_2
    if-eqz v4, :cond_2

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/4 v3, 0x0

    .line 57
    :goto_3
    check-cast v3, Landroid/widget/ImageView;

    .line 58
    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->upgradePag:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-float v1, v1

    .line 68
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->numContainer:Landroid/view/ViewGroup;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    int-to-float v2, v2

    .line 75
    add-float/2addr v1, v2

    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    invoke-static {v2}, Lfj4/b;->b(I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-float v2, v2

    .line 83
    sub-float/2addr v1, v2

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->upgradePag:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->numContainer:Landroid/view/ViewGroup;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-float v1, v1

    .line 96
    const/4 v2, 0x5

    .line 97
    invoke-static {v2}, Lfj4/b;->b(I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    int-to-float v2, v2

    .line 102
    sub-float/2addr v1, v2

    .line 103
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->upgradePag:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    int-to-float v2, v2

    .line 110
    sub-float/2addr v1, v2

    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void
.end method

.method private final getPAGFile(I)Lorg/libpag/PAGFile;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->Companion:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;->getConfig()Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->getUpgradePagPath(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;->getConfig()Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->getUpgradePagPath(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->EXPLORE_PAG_SIZE:I

    .line 30
    .line 31
    invoke-direct {p0, p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->loadPag(Lorg/libpag/PAGFile;I)Lorg/libpag/PAGFile;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;->getConfig()Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->getUpgradePagAssert()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Landroid/content/res/AssetManager;Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->EXPLORE_PAG_SIZE:I

    .line 61
    .line 62
    invoke-direct {p0, p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->loadPag(Lorg/libpag/PAGFile;I)Lorg/libpag/PAGFile;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    return-object p1
.end method

.method private final initPagView()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/timi/game/initer/impl/LibraryInitManager;->a:Lcom/tencent/timi/game/initer/impl/LibraryInitManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/initer/impl/LibraryInitManager;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->EXPLORE_PAG_SIZE:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->upgradePag:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 13
    .line 14
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->upgradePag:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v0}, Lorg/libpag/PAGComposition;->Make(II)Lorg/libpag/PAGComposition;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    invoke-direct {p0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->getPAGFile(I)Lorg/libpag/PAGFile;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lorg/libpag/PAGComposition;->addLayer(Lorg/libpag/PAGLayer;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->upgradePag:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->upgradePag:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->setProgress(D)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->upgradePag:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->upgradePag:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$initPagView$2;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$initPagView$2;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->b(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->pagInited:Z

    .line 73
    .line 74
    return-void
.end method

.method private final injectPagAndPlay(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->pagInited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->initPagView()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->pagInited:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->fixPagPos()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->getPAGFile(I)Lorg/libpag/PAGFile;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->upgradePag:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->d()Lorg/libpag/PAGComposition;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/libpag/PAGComposition;->removeAllLayers()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lorg/libpag/PAGComposition;->addLayer(Lorg/libpag/PAGLayer;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->upgradePag:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 38
    .line 39
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->setProgress(D)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->upgradePag:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->upgradePag:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->setRepeatCount(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->upgradePag:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/like/b;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/b;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static final injectPagAndPlay$lambda$2(Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;)V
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
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->upgradePag:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->f()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final loadPag(Lorg/libpag/PAGFile;I)Lorg/libpag/PAGFile;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lorg/libpag/PAGLayer;->getTotalMatrix()Landroid/graphics/Matrix;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    int-to-float p2, p2

    .line 10
    invoke-virtual {p1}, Lorg/libpag/PAGComposition;->width()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    div-float/2addr p2, v1

    .line 16
    invoke-virtual {v0, p2, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/libpag/PAGLayer;->setMatrix(Landroid/graphics/Matrix;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method private final updateNumImage(II)V
    .locals 9

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->numViewList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-le v1, v2, :cond_2

    .line 17
    .line 18
    move v1, v3

    .line 19
    move v2, v1

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v1, v4, :cond_2

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    .line 28
    .line 29
    add-int/lit8 v4, v2, 0x1

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->numViewList:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-lt v2, v5, :cond_1

    .line 38
    .line 39
    new-instance v5, Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 49
    .line 50
    const/16 v7, 0x2c

    .line 51
    .line 52
    invoke-static {v7}, Lfj4/b;->b(I)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/16 v8, 0x3c

    .line 57
    .line 58
    invoke-static {v8}, Lfj4/b;->b(I)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x3

    .line 66
    invoke-static {v7}, Lfj4/b;->b(I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 71
    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    const/4 v2, 0x6

    .line 75
    invoke-static {v2}, Lfj4/b;->b(I)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    neg-int v2, v2

    .line 80
    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 81
    .line 82
    :cond_0
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->numContainer:Landroid/view/ViewGroup;

    .line 86
    .line 87
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->numViewList:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    move v2, v4

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->numViewList:Ljava/util/List;

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move v2, v3

    .line 108
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    add-int/lit8 v5, v2, 0x1

    .line 119
    .line 120
    if-gez v2, :cond_3

    .line 121
    .line 122
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 123
    .line 124
    .line 125
    :cond_3
    check-cast v4, Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-ge v2, v6, :cond_4

    .line 132
    .line 133
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    const/high16 v6, 0x3f800000    # 1.0f

    .line 137
    .line 138
    invoke-virtual {v4, v6}, Landroid/view/View;->setScaleX(F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v6}, Landroid/view/View;->setScaleY(F)V

    .line 142
    .line 143
    .line 144
    sget-object v6, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->Companion:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;

    .line 145
    .line 146
    invoke-virtual {v6}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;->getConfig()Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v6, v4, v2, p2}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->setNumImageRes(Landroid/widget/ImageView;II)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    const/16 v2, 0x8

    .line 171
    .line 172
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    :goto_2
    move v2, v5

    .line 176
    goto :goto_1

    .line 177
    :cond_5
    sget-object p1, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->Companion:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;->getConfig()Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->xNumView:Landroid/widget/ImageView;

    .line 184
    .line 185
    const/4 v1, -0x1

    .line 186
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->setNumImageRes(Landroid/widget/ImageView;II)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->numViewList:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    invoke-interface {p1, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    :cond_6
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-eqz p2, :cond_8

    .line 204
    .line 205
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    move-object v0, p2

    .line 210
    check-cast v0, Landroid/widget/ImageView;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_7

    .line 217
    .line 218
    const/4 v0, 0x1

    .line 219
    goto :goto_3

    .line 220
    :cond_7
    move v0, v3

    .line 221
    :goto_3
    if-eqz v0, :cond_6

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_8
    const/4 p2, 0x0

    .line 225
    :goto_4
    check-cast p2, Landroid/widget/ImageView;

    .line 226
    .line 227
    if-eqz p2, :cond_9

    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->scaleAnimate:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;

    .line 230
    .line 231
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;->setView(Landroid/view/View;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->scaleAnimate:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;->startScale()V

    .line 237
    .line 238
    .line 239
    :cond_9
    return-void
.end method

.method private final updateScale(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->Companion:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;->getConfig()Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->getLikeNumScale(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->defaultScale:F

    .line 12
    .line 13
    mul-float/2addr p1, v0

    .line 14
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->currentScale:F

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->numContainer:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->numContainer:Landroid/view/ViewGroup;

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->currentScale:F

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->scaleAnimate:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->currentScale:F

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;->setFrom(F)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->scaleAnimate:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;

    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->currentScale:F

    .line 38
    .line 39
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 40
    .line 41
    mul-float/2addr v0, v1

    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;->setTo(F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final getEXPLORE_PAG_SIZE()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->EXPLORE_PAG_SIZE:I

    .line 2
    .line 3
    return v0
.end method

.method public final setLikeNum(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->curLikeNum:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->Companion:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;->getConfig()Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->curLikeNum:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->getLevelByNum(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;->getConfig()Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->getLevelByNum(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->curLikeNum:I

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->curLikeNum:I

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eq v1, v2, :cond_1

    .line 51
    .line 52
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->injectPagAndPlay(I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->updateScale(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->updateNumImage(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->tryVibrate()V

    .line 62
    .line 63
    .line 64
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->curLikeNum:I

    .line 65
    .line 66
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "setLikeNum:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v1, "Like_Biz|LikeNumView"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, p1}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public final tryVibrate()V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "vibrator"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "null cannot be cast to non-null type android.os.Vibrator"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/os/Vibrator;

    .line 19
    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x1a

    .line 23
    .line 24
    const-wide/16 v3, 0x14

    .line 25
    .line 26
    if-lt v1, v2, :cond_0

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    invoke-static {v3, v4, v1}, Lcom/tencent/guild/aio/util/ad;->a(JI)Landroid/os/VibrationEffect;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/guild/aio/util/ac;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0, v3, v4}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
