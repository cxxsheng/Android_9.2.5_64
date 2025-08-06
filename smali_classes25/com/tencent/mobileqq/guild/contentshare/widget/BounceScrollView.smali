.class public final Lcom/tencent/mobileqq/guild/contentshare/widget/BounceScrollView;
.super Landroid/widget/ScrollView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/contentshare/widget/BounceScrollView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dB\u0019\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJP\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0014J\u0010\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016R\u0016\u0010\u0013\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0015\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/contentshare/widget/BounceScrollView;",
        "Landroid/widget/ScrollView;",
        "",
        "deltaX",
        "deltaY",
        "scrollX",
        "scrollY",
        "scrollRangeX",
        "scrollRangeY",
        "maxOverScrollX",
        "maxOverScrollY",
        "",
        "isTouchEvent",
        "overScrollBy",
        "Landroid/view/MotionEvent;",
        "ev",
        "onTouchEvent",
        "d",
        "I",
        "mMaxOverScrollY",
        "e",
        "mMaxOverScrollX",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "f",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/guild/contentshare/widget/BounceScrollView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:I

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/contentshare/widget/BounceScrollView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/contentshare/widget/BounceScrollView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/contentshare/widget/BounceScrollView;->f:Lcom/tencent/mobileqq/guild/contentshare/widget/BounceScrollView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0xc8

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/guild/contentshare/widget/BounceScrollView;->d:I

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/guild/contentshare/widget/BounceScrollView;->e:I

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ev"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit16 p1, p1, 0xff

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-gez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v2, v2}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-lez p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sub-int/2addr v3, v4

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    sub-int/2addr v3, v4

    .line 61
    sub-int/2addr p1, v3

    .line 62
    invoke-static {v2, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-le v3, p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0, v2, p1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_1
    return v0
.end method

.method protected overScrollBy(IIIIIIIIZ)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->computeHorizontalScrollRange()I

    .line 2
    .line 3
    .line 4
    move-result p7

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->computeHorizontalScrollExtent()I

    .line 6
    .line 7
    .line 8
    move-result p8

    .line 9
    const/4 p9, 0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-le p7, p8, :cond_0

    .line 12
    .line 13
    move p7, p9

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p7, v0

    .line 16
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->computeVerticalScrollRange()I

    .line 17
    .line 18
    .line 19
    move-result p8

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->computeVerticalScrollExtent()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-le p8, v1, :cond_1

    .line 25
    .line 26
    move p8, p9

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p8, v0

    .line 29
    :goto_1
    add-int/2addr p3, p1

    .line 30
    if-nez p7, :cond_2

    .line 31
    .line 32
    move p1, v0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/guild/contentshare/widget/BounceScrollView;->e:I

    .line 35
    .line 36
    :goto_2
    add-int/2addr p4, p2

    .line 37
    if-nez p8, :cond_3

    .line 38
    .line 39
    move p2, v0

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    iget p2, p0, Lcom/tencent/mobileqq/guild/contentshare/widget/BounceScrollView;->d:I

    .line 42
    .line 43
    :goto_3
    neg-int p7, p1

    .line 44
    add-int/2addr p1, p5

    .line 45
    neg-int p5, p2

    .line 46
    add-int/2addr p2, p6

    .line 47
    if-le p3, p1, :cond_4

    .line 48
    .line 49
    move p3, p1

    .line 50
    :goto_4
    move p1, p9

    .line 51
    goto :goto_5

    .line 52
    :cond_4
    if-ge p3, p7, :cond_5

    .line 53
    .line 54
    move p3, p7

    .line 55
    goto :goto_4

    .line 56
    :cond_5
    move p1, v0

    .line 57
    :goto_5
    if-le p4, p2, :cond_6

    .line 58
    .line 59
    move p4, p2

    .line 60
    :goto_6
    move p2, p9

    .line 61
    goto :goto_7

    .line 62
    :cond_6
    if-ge p4, p5, :cond_7

    .line 63
    .line 64
    move p4, p5

    .line 65
    goto :goto_6

    .line 66
    :cond_7
    move p2, v0

    .line 67
    :goto_7
    invoke-virtual {p0, p3, p4, p1, p2}, Landroid/view/View;->onOverScrolled(IIZZ)V

    .line 68
    .line 69
    .line 70
    if-nez p1, :cond_9

    .line 71
    .line 72
    if-eqz p2, :cond_8

    .line 73
    .line 74
    goto :goto_8

    .line 75
    :cond_8
    move p9, v0

    .line 76
    :cond_9
    :goto_8
    return p9
.end method
