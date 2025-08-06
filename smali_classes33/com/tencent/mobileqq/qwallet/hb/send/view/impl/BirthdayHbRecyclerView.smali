.class public Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView$a;
    }
.end annotation


# instance fields
.field private f:Landroid/widget/Scroller;

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView$a;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView$a;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;)V

    .line 5
    new-instance p2, Landroid/widget/Scroller;

    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;->f:Landroid/widget/Scroller;

    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;)Landroid/widget/Scroller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;->f:Landroid/widget/Scroller;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;->h:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;->f:Landroid/widget/Scroller;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;->f:Landroid/widget/Scroller;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/Scroller;->getCurrY()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;->h:I

    .line 19
    .line 20
    sub-int v0, p1, v0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;->h:I

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    float-to-int v0, v0

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;->h:I

    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method
