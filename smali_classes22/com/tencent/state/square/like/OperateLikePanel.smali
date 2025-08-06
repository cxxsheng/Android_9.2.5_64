.class public final Lcom/tencent/state/square/like/OperateLikePanel;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/like/OperateLikePanel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 :2\u00020\u00012\u00020\u0002:\u0001:B=\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0002\u0010\u000fJ\u000e\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u001aJ\u0008\u0010%\u001a\u00020#H\u0002J\u0006\u0010&\u001a\u00020\u001aJ\u0012\u0010\'\u001a\u0004\u0018\u00010(2\u0006\u0010)\u001a\u00020*H\u0002J\u0019\u0010+\u001a\u0004\u0018\u00010\u001a2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0002\u00a2\u0006\u0002\u0010.J\u0008\u0010/\u001a\u00020#H\u0002J\u0012\u00100\u001a\u00020#2\u0008\u00101\u001a\u0004\u0018\u00010-H\u0016J\u0008\u00102\u001a\u00020#H\u0014J\"\u00103\u001a\u00020#2\u0006\u0010$\u001a\u00020\u001a2\u0008\u0008\u0002\u00104\u001a\u00020\n2\u0008\u0008\u0002\u00105\u001a\u00020\nJ\u000e\u00106\u001a\u00020#2\u0006\u00107\u001a\u000208J\u0006\u00109\u001a\u00020#R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u0018\u001a\u001e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00010\u0019j\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u0001`\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!\u00a8\u0006;"
    }
    d2 = {
        "Lcom/tencent/state/square/like/OperateLikePanel;",
        "Landroid/widget/LinearLayout;",
        "Landroid/view/View$OnClickListener;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "uin",
        "",
        "operateLikeEnabled",
        "",
        "stickers",
        "Lcom/tencent/state/square/data/Stickers;",
        "callback",
        "Lcom/tencent/state/square/like/IStickersChangedListener;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;ZLcom/tencent/state/square/data/Stickers;Lcom/tencent/state/square/like/IStickersChangedListener;)V",
        "animationPopWindow",
        "Lcom/tencent/state/square/like/LikeAnimationPagView;",
        "getCallback",
        "()Lcom/tencent/state/square/like/IStickersChangedListener;",
        "controller",
        "Lcom/tencent/state/square/like/OperateLikeController;",
        "currentResult",
        "Lcom/tencent/state/square/like/CheckLikedResult;",
        "iconMap",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "getOperateLikeEnabled",
        "()Z",
        "getStickers",
        "()Lcom/tencent/state/square/data/Stickers;",
        "getUin",
        "()Ljava/lang/String;",
        "cancelLikeType",
        "",
        "likeType",
        "dismissCurAnimationPopWindow",
        "getCurrentSelectedType",
        "getGradientDrawable",
        "Landroid/graphics/drawable/GradientDrawable;",
        "likeColor",
        "Lcom/tencent/state/square/bubblesetting/SquareLikeButtonColor;",
        "getLikeType",
        "view",
        "Landroid/view/View;",
        "(Landroid/view/View;)Ljava/lang/Integer;",
        "initClickListener",
        "onClick",
        "v",
        "onDetachedFromWindow",
        "setSelectLikeType",
        "playAnimation",
        "phoneShake",
        "updateBubbleSkin",
        "bubbleInfo",
        "Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;",
        "updateView",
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
.field public static final Companion:Lcom/tencent/state/square/like/OperateLikePanel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_COUNT:I = 0x63

.field private static final MAX_COUNT_TEXT:Ljava/lang/String; = "99+"

.field private static final TAG:Ljava/lang/String; = "OperateLikePanel"


# instance fields
.field private animationPopWindow:Lcom/tencent/state/square/like/LikeAnimationPagView;

.field private final callback:Lcom/tencent/state/square/like/IStickersChangedListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final controller:Lcom/tencent/state/square/like/OperateLikeController;

.field private currentResult:Lcom/tencent/state/square/like/CheckLikedResult;

.field private iconMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field private final operateLikeEnabled:Z

.field private final stickers:Lcom/tencent/state/square/data/Stickers;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final uin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/like/OperateLikePanel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/like/OperateLikePanel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/like/OperateLikePanel;->Companion:Lcom/tencent/state/square/like/OperateLikePanel$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;ZLcom/tencent/state/square/data/Stickers;Lcom/tencent/state/square/like/IStickersChangedListener;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/state/square/data/Stickers;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/state/square/like/IStickersChangedListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uin"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p3, p0, Lcom/tencent/state/square/like/OperateLikePanel;->uin:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/tencent/state/square/like/OperateLikePanel;->operateLikeEnabled:Z

    iput-object p5, p0, Lcom/tencent/state/square/like/OperateLikePanel;->stickers:Lcom/tencent/state/square/data/Stickers;

    iput-object p6, p0, Lcom/tencent/state/square/like/OperateLikePanel;->callback:Lcom/tencent/state/square/like/IStickersChangedListener;

    .line 3
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/tencent/state/square/like/OperateLikePanel;->iconMap:Ljava/util/HashMap;

    .line 4
    new-instance p2, Lcom/tencent/state/square/like/OperateLikeController;

    invoke-direct {p2, p0}, Lcom/tencent/state/square/like/OperateLikeController;-><init>(Lcom/tencent/state/square/like/OperateLikePanel;)V

    iput-object p2, p0, Lcom/tencent/state/square/like/OperateLikePanel;->controller:Lcom/tencent/state/square/like/OperateLikeController;

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x77090099

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    iget-object p1, p0, Lcom/tencent/state/square/like/OperateLikePanel;->iconMap:Ljava/util/HashMap;

    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const p3, 0x770803d0

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x2

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const p3, 0x77080389

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x3

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const p3, 0x77080758

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x4

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const p3, 0x770802f9

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x5

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const p3, 0x77080284

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 12
    iget-object p1, p0, Lcom/tencent/state/square/like/OperateLikePanel;->iconMap:Ljava/util/HashMap;

    .line 13
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 14
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    const-string/jumbo p4, "img"

    .line 15
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/tencent/state/view/SquareImageView;

    .line 16
    sget-object p4, Lcom/tencent/state/square/like/LikeData;->Companion:Lcom/tencent/state/square/like/LikeData$Companion;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p4, p2}, Lcom/tencent/state/square/like/LikeData$Companion;->getIconFromType(I)I

    move-result p2

    invoke-virtual {p3, p2}, Lcom/tencent/state/view/SquareImageView;->setImageResource(I)V

    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/like/OperateLikePanel;->initClickListener()V

    .line 18
    iget-object p1, p0, Lcom/tencent/state/square/like/OperateLikePanel;->controller:Lcom/tencent/state/square/like/OperateLikeController;

    iget-object p2, p0, Lcom/tencent/state/square/like/OperateLikePanel;->uin:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    goto :goto_1

    :cond_1
    const-wide/16 p2, -0x1

    :goto_1
    invoke-virtual {p1, p2, p3}, Lcom/tencent/state/square/like/OperateLikeController;->initData(J)V

    .line 19
    invoke-virtual {p0}, Lcom/tencent/state/square/like/OperateLikePanel;->updateView()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;ZLcom/tencent/state/square/data/Stickers;Lcom/tencent/state/square/like/IStickersChangedListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x1

    :cond_0
    move v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/square/like/OperateLikePanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;ZLcom/tencent/state/square/data/Stickers;Lcom/tencent/state/square/like/IStickersChangedListener;)V

    return-void
.end method

.method private final dismissCurAnimationPopWindow()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/state/square/like/OperateLikePanel;->animationPopWindow:Lcom/tencent/state/square/like/LikeAnimationPagView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/state/square/like/OperateLikePanel;->animationPopWindow:Lcom/tencent/state/square/like/LikeAnimationPagView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "OperateLikePanel"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "dimiss animationPopWindow err."

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private final getGradientDrawable(Lcom/tencent/state/square/bubblesetting/SquareLikeButtonColor;)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/state/utils/ColorFormatUtils;->INSTANCE:Lcom/tencent/state/utils/ColorFormatUtils;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/SquareLikeButtonColor;->getBgmColor()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/state/utils/ColorFormatUtils;->parse(Ljava/lang/String;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/SquareLikeButtonColor;->getBorderColor()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/state/utils/ColorFormatUtils;->parse(Ljava/lang/String;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/high16 v3, 0x3f000000    # 0.5f

    .line 46
    .line 47
    invoke-static {v2, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/16 v1, 0xc

    .line 62
    .line 63
    invoke-static {p1, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-float p1, p1

    .line 68
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_0
    return-object v2
.end method

.method private final getLikeType(Landroid/view/View;)Ljava/lang/Integer;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/state/square/like/OperateLikePanel;->iconMap:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Integer;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    return-object v0
.end method

.method private final initClickListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/like/OperateLikePanel;->iconMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public static synthetic setSelectLikeType$default(Lcom/tencent/state/square/like/OperateLikePanel;IZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/like/OperateLikePanel;->setSelectLikeType(IZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final cancelLikeType(I)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/like/OperateLikePanel;->iconMap:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v2, p1, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/widget/LinearLayout;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void
.end method

.method public final getCallback()Lcom/tencent/state/square/like/IStickersChangedListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/like/OperateLikePanel;->callback:Lcom/tencent/state/square/like/IStickersChangedListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentSelectedType()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/like/OperateLikePanel;->iconMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0

    .line 46
    :cond_1
    const/4 v0, -0x1

    .line 47
    return v0
.end method

.method public final getOperateLikeEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/like/OperateLikePanel;->operateLikeEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStickers()Lcom/tencent/state/square/data/Stickers;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/like/OperateLikePanel;->stickers:Lcom/tencent/state/square/data/Stickers;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/like/OperateLikePanel;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/state/square/like/OperateLikePanel;->operateLikeEnabled:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo p1, "context"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "\u6210\u4e3a\u597d\u53cb\u540e\u624d\u80fd\u70b9\u8d5e\u54e6"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x4

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/ICommonUtils$DefaultImpls;->showToast$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/state/square/like/OperateLikePanel;->getLikeType(Landroid/view/View;)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v2, p0, Lcom/tencent/state/square/like/OperateLikePanel;->controller:Lcom/tencent/state/square/like/OperateLikeController;

    .line 52
    .line 53
    invoke-virtual {v2, p1, v0}, Lcom/tencent/state/square/like/OperateLikeController;->onItemClick(Landroid/view/View;I)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v2, 0x5

    .line 67
    new-array v2, v2, [Lkotlin/Pair;

    .line 68
    .line 69
    const-string/jumbo v3, "zplan_action_type"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "click"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v4, 0x0

    .line 80
    aput-object v3, v2, v4

    .line 81
    .line 82
    const-string/jumbo v3, "zplan_like_type"

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v3, 0x1

    .line 94
    aput-object v0, v2, v3

    .line 95
    .line 96
    xor-int/lit8 v0, v1, 0x1

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "zplan_button_display_type"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v1, 0x2

    .line 110
    aput-object v0, v2, v1

    .line 111
    .line 112
    const-string/jumbo v0, "zplan_other_user_qq"

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/state/square/like/OperateLikePanel;->uin:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v1, 0x3

    .line 122
    aput-object v0, v2, v1

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/state/square/like/OperateLikePanel;->currentResult:Lcom/tencent/state/square/like/CheckLikedResult;

    .line 125
    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/state/square/like/CheckLikedResult;->getLocalLikedCount()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v1, "zplan_like_num"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/4 v1, 0x4

    .line 144
    aput-object v0, v2, v1

    .line 145
    .line 146
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string/jumbo v1, "ev_zplan_ketai_like_icon"

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/state/square/like/OperateLikePanel;->dismissCurAnimationPopWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setSelectLikeType(IZZ)V
    .locals 11

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/square/like/OperateLikePanel;->iconMap:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ne p1, v2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v3, 0x0

    .line 48
    :goto_1
    invoke-virtual {v4, v3}, Landroid/view/View;->setSelected(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    if-eqz p2, :cond_3

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/state/square/like/OperateLikePanel;->dismissCurAnimationPopWindow()V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lcom/tencent/state/square/like/LikeAnimationPagView;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string/jumbo v1, "context"

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x4

    .line 71
    const/4 v10, 0x0

    .line 72
    move-object v5, p2

    .line 73
    move v7, p1

    .line 74
    invoke-direct/range {v5 .. v10}, Lcom/tencent/state/square/like/LikeAnimationPagView;-><init>(Landroid/content/Context;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 78
    .line 79
    .line 80
    const/4 p1, -0x2

    .line 81
    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    iput-object p2, p0, Lcom/tencent/state/square/like/OperateLikePanel;->animationPopWindow:Lcom/tencent/state/square/like/LikeAnimationPagView;

    .line 87
    .line 88
    invoke-virtual {p2, p0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    if-eqz p3, :cond_4

    .line 92
    .line 93
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-wide/16 p2, 0x64

    .line 104
    .line 105
    invoke-interface {p1, v3, p2, p3}, Lcom/tencent/state/square/ICommonUtils;->phoneVibrate(IJ)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method public final updateBubbleSkin(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V
    .locals 8
    .param p1    # Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bubbleInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;->getColor()Lcom/tencent/state/square/bubblesetting/SquareBubbleColor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/square/bubblesetting/SquareBubbleColor;->getSelectColor()Lcom/tencent/state/square/bubblesetting/SquareLikeButtonColor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;->getColor()Lcom/tencent/state/square/bubblesetting/SquareBubbleColor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleColor;->getUnselectColor()Lcom/tencent/state/square/bubblesetting/SquareLikeButtonColor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/state/square/like/OperateLikePanel;->iconMap:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/util/Map$Entry;

    .line 50
    .line 51
    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    .line 52
    .line 53
    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    new-array v5, v4, [I

    .line 58
    .line 59
    const v6, 0x10100a1

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    aput v6, v5, v7

    .line 64
    .line 65
    new-array v4, v4, [I

    .line 66
    .line 67
    const v6, -0x10100a1

    .line 68
    .line 69
    .line 70
    aput v6, v4, v7

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/state/square/like/OperateLikePanel;->getGradientDrawable(Lcom/tencent/state/square/bubblesetting/SquareLikeButtonColor;)Landroid/graphics/drawable/GradientDrawable;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v3, v4, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v0}, Lcom/tencent/state/square/like/OperateLikePanel;->getGradientDrawable(Lcom/tencent/state/square/bubblesetting/SquareLikeButtonColor;)Landroid/graphics/drawable/GradientDrawable;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v5, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Landroid/widget/LinearLayout;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    return-void
.end method

.method public final updateView()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/like/OperateLikePanel;->stickers:Lcom/tencent/state/square/data/Stickers;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Stickers;->getItems()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lcom/tencent/state/square/data/StickerItem;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/state/square/data/StickerItem;->getType()Lcom/tencent/state/square/data/StickerType;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget-object v5, Lcom/tencent/state/square/data/StickerType;->Like:Lcom/tencent/state/square/data/StickerType;

    .line 36
    .line 37
    if-ne v4, v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/state/square/data/StickerItem;->isMe()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v3, 0x0

    .line 48
    :goto_0
    if-eqz v3, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v2, v1

    .line 52
    :goto_1
    check-cast v2, Lcom/tencent/state/square/data/StickerItem;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/state/square/data/StickerItem;->getLikeType()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x6

    .line 63
    const/4 v8, 0x0

    .line 64
    move-object v3, p0

    .line 65
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/square/like/OperateLikePanel;->setSelectLikeType$default(Lcom/tencent/state/square/like/OperateLikePanel;IZZILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/square/like/OperateLikePanel;->stickers:Lcom/tencent/state/square/data/Stickers;

    .line 69
    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Stickers;->getLikeNums()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    check-cast v0, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_8

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/tencent/state/square/data/LikeNum;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/state/square/like/OperateLikePanel;->iconMap:Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/state/square/data/LikeNum;->getLikeType()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Landroid/widget/LinearLayout;

    .line 111
    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    const-string/jumbo v4, "text"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Landroid/widget/TextView;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move-object v3, v1

    .line 125
    :goto_3
    if-eqz v3, :cond_4

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/tencent/state/square/data/LikeNum;->getNum()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_6

    .line 132
    .line 133
    const-string/jumbo v2, ""

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/state/square/data/LikeNum;->getNum()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    const/16 v5, 0x63

    .line 145
    .line 146
    if-gt v4, v5, :cond_7

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/tencent/state/square/data/LikeNum;->getNum()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    const-string/jumbo v2, "99+"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_8
    return-void
.end method
