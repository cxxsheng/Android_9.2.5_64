.class public abstract Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u0000 -2\u00020\u00012\u00020\u0002:\u0001.B\u0017\u0012\u0006\u0010)\u001a\u00020(\u0012\u0006\u0010*\u001a\u00020$\u00a2\u0006\u0004\u0008+\u0010,J\u001a\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016J \u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\tH\u0016J\u0010\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0010\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010\u0016\u001a\u00020\u0007H\u0016R\u0016\u0010\u0019\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R \u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001a8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR2\u0010#\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0 0\u001a8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u001c\u001a\u0004\u0008\"\u0010\u001eR \u0010\'\u001a\u0008\u0012\u0004\u0012\u00020$0\u001a8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u001c\u001a\u0004\u0008&\u0010\u001e\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
        "hbSkinData",
        "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData$StoryRes;",
        "storyRes",
        "",
        "x",
        "",
        "alpha",
        "s",
        "scrollOffset",
        "intermediateOffset",
        "totalScrollRange",
        "u",
        "Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;",
        "state",
        "t",
        "",
        "isVisible",
        "onVisibilityChanged",
        "v",
        "E",
        "Z",
        "positionInited",
        "Landroidx/lifecycle/Observer;",
        "F",
        "Landroidx/lifecycle/Observer;",
        "q",
        "()Landroidx/lifecycle/Observer;",
        "stateObserver",
        "Lkotlin/Triple;",
        "G",
        "o",
        "scrollInfoObserver",
        "",
        "H",
        "r",
        "visibleObserver",
        "Landroid/view/View;",
        "itemView",
        "skinId",
        "<init>",
        "(Landroid/view/View;I)V",
        "I",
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
.field public static final I:Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private E:Z

.field private final F:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lkotlin/Triple<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;->I:Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lcom/tencent/mobileqq/qwallet/hb/detail/a;

    .line 11
    .line 12
    invoke-direct {p2, p1, p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/a;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;->F:Landroidx/lifecycle/Observer;

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/detail/b;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/b;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;->G:Landroidx/lifecycle/Observer;

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/detail/c;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/c;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;->H:Landroidx/lifecycle/Observer;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic l(Landroid/view/View;Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;->y(Landroid/view/View;Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;->z(Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;Lkotlin/Triple;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;->w(Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;Lkotlin/Triple;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final w(Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;Lkotlin/Triple;)V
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
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sub-float v2, v0, v1

    .line 38
    .line 39
    const v3, 0x3f4ccccd    # 0.8f

    .line 40
    .line 41
    .line 42
    mul-float/2addr v3, p1

    .line 43
    sub-float/2addr v3, v1

    .line 44
    div-float/2addr v2, v3

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;->s(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;->u(FFF)V

    .line 60
    .line 61
    .line 62
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;->E:Z

    .line 63
    .line 64
    if-nez p1, :cond_0

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;->E:Z

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;->v()V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method private static final y(Landroid/view/View;Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->EXPANDED:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 14
    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, "it"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;->t(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final z(Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;Ljava/lang/Integer;)V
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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 23
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;->onVisibilityChanged(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final o()Landroidx/lifecycle/Observer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "Lkotlin/Triple<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;->G:Landroidx/lifecycle/Observer;

    .line 2
    .line 3
    return-object v0
.end method

.method public onVisibilityChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()Landroidx/lifecycle/Observer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;->F:Landroidx/lifecycle/Observer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Landroidx/lifecycle/Observer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;->H:Landroidx/lifecycle/Observer;

    .line 2
    .line 3
    return-object v0
.end method

.method public s(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public t(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public u(FFF)V
    .locals 0

    .line 1
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract x(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData$StoryRes;)V
    .param p1    # Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData$StoryRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
