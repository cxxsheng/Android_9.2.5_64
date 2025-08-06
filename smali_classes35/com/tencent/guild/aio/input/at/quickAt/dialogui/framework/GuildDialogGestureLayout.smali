.class public Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$c;,
        Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$b;,
        Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$a;
    }
.end annotation


# instance fields
.field protected C:F

.field protected D:I

.field protected E:I

.field protected F:Landroid/widget/Scroller;

.field protected G:Landroid/view/VelocityTracker;

.field protected H:Landroid/view/View;

.field protected I:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$c;

.field protected J:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$a;

.field protected K:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$b;

.field protected d:[I

.field protected e:I

.field protected f:I

.field protected h:I

.field protected i:F

.field protected m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 2
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->d:[I

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->e:I

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->f:I

    const/16 v0, 0x1c

    .line 5
    iput v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->h:I

    .line 6
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->E:I

    .line 7
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->q()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3
        0x3
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 9
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->d:[I

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->e:I

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->f:I

    const/16 p2, 0x1c

    .line 12
    iput p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->h:I

    .line 13
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->E:I

    .line 14
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->q()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3
        0x3
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 16
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->d:[I

    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->e:I

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->f:I

    const/16 p2, 0x1c

    .line 19
    iput p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->h:I

    .line 20
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->E:I

    .line 21
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->q()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3
        0x3
    .end array-data
.end method

.method private f(IFF)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->d(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->h:I

    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    cmpl-float p1, p3, p1

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    cmpl-float p1, p3, p2

    .line 22
    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    move v1, p1

    .line 28
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "canVerticalScroll= "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "GuildDialogGestureLayout"

    .line 53
    .line 54
    .line 55
    const/4 p3, 0x4

    .line 56
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return v1
.end method

.method private j()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->D:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->l()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->f:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    return v0

    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->f:I

    .line 15
    .line 16
    div-int/lit8 v0, v0, 0x3

    .line 17
    .line 18
    return v0
.end method

.method private k()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->l()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->d:[I

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->D:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :cond_0
    aget v1, v1, v3

    .line 19
    .line 20
    div-int/2addr v0, v1

    .line 21
    return v0
.end method

.method private l()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->e:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->p(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->e:I

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-float/2addr v2, v0

    .line 31
    float-to-int v0, v2

    .line 32
    iput v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->e:I

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->e(I)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->e:I

    .line 38
    .line 39
    return v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->F:Landroid/widget/Scroller;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x100

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->e(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->F:Landroid/widget/Scroller;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->E:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->E:I

    .line 5
    .line 6
    return-void
.end method

.method public c(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->K:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->D:I

    .line 7
    .line 8
    invoke-interface {v0, p1, v2}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$b;->a(Landroid/view/MotionEvent;I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    xor-int/2addr p1, v1

    .line 13
    return p1

    .line 14
    :cond_0
    return v1
.end method

.method public computeScroll()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->computeScroll()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->F:Landroid/widget/Scroller;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->F:Landroid/widget/Scroller;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->F:Landroid/widget/Scroller;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v0, 0x100

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->p(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->e(I)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    const-string/jumbo v1, "clearFlag: SCROLL_TO_BOTTOM"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "GuildDialogGestureLayout"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->I:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$c;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->D:I

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$c;->c(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method protected d(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->J:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$a;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const/16 v0, 0x200

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->p(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->c(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    xor-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->setFlag(IZ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->m(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public e(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->E:I

    .line 2
    .line 3
    not-int p1, p1

    .line 4
    and-int/2addr p1, v0

    .line 5
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->E:I

    .line 6
    .line 7
    return-void
.end method

.method protected g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->I:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {v0, v1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$c;->d(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method protected h(Landroid/view/MotionEvent;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->G:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollBy(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected i(F)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->j()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v2, v0

    .line 10
    add-float/2addr v2, p1

    .line 11
    int-to-float v3, v1

    .line 12
    cmpl-float v2, v2, v3

    .line 13
    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v0

    .line 17
    int-to-float p1, v1

    .line 18
    :cond_0
    return p1
.end method

.method public m(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->u(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->v(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->t(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :goto_0
    return p1
.end method

.method protected n(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->b(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->p(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->e(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->p(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->e(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "super.dispatchTouchEvent action="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v1, "GuildDialogGestureLayout"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method protected o(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->m:F

    .line 10
    .line 11
    sub-float/2addr v0, v2

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->C:F

    .line 17
    .line 18
    sub-float v2, v1, v2

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v3, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->i:F

    .line 25
    .line 26
    sub-float/2addr v3, v1

    .line 27
    invoke-virtual {p0, v3}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->i(F)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    float-to-int v4, v4

    .line 32
    iget v5, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->D:I

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-ne v5, v7, :cond_0

    .line 37
    .line 38
    move v5, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v5, v6

    .line 41
    :goto_0
    invoke-virtual {p0, v7}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->p(I)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-nez v8, :cond_2

    .line 46
    .line 47
    cmpl-float v8, v0, v2

    .line 48
    .line 49
    if-lez v8, :cond_1

    .line 50
    .line 51
    iget v8, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->h:I

    .line 52
    .line 53
    int-to-float v8, v8

    .line 54
    cmpl-float v8, v0, v8

    .line 55
    .line 56
    if-lez v8, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v8, v6

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :goto_1
    move v8, v7

    .line 62
    :goto_2
    invoke-virtual {p0, v7, v8}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->setFlag(IZ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    const-string/jumbo v10, "GuildDialogGestureLayout"

    .line 74
    .line 75
    .line 76
    const/4 v11, 0x4

    .line 77
    if-eqz v9, :cond_3

    .line 78
    .line 79
    new-instance v9, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v12, "scrollByY + currentScrollY="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    int-to-float v12, v8

    .line 91
    add-float/2addr v12, v3

    .line 92
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v12, " scrollByY="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v12, " currentScrollY="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v12, " mMaxScrollY="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->j()I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v10, v11, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    const/16 v9, 0x400

    .line 134
    .line 135
    if-eqz v5, :cond_8

    .line 136
    .line 137
    int-to-float v0, v8

    .line 138
    add-float/2addr v3, v0

    .line 139
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->j()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    add-int/2addr v0, v6

    .line 144
    int-to-float v0, v0

    .line 145
    cmpl-float v0, v3, v0

    .line 146
    .line 147
    if-lez v0, :cond_4

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->I:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$c;

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    invoke-interface {v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$c;->b()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1, v4}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->h(Landroid/view/MotionEvent;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->w()V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    invoke-virtual {p0, p1, v4}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->h(Landroid/view/MotionEvent;I)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_3
    invoke-virtual {p0, v9}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->p(I)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_6

    .line 171
    .line 172
    iget p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->h:I

    .line 173
    .line 174
    int-to-float p1, p1

    .line 175
    cmpl-float p1, v2, p1

    .line 176
    .line 177
    if-lez p1, :cond_7

    .line 178
    .line 179
    :cond_6
    move v6, v7

    .line 180
    :cond_7
    invoke-virtual {p0, v9, v6}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->setFlag(IZ)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v11}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->b(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    float-to-int v3, v3

    .line 188
    invoke-direct {p0, v3, v0, v2}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->f(IFF)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const/16 v3, 0x80

    .line 193
    .line 194
    invoke-virtual {p0, v3, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->setFlag(IZ)V

    .line 195
    .line 196
    .line 197
    const/16 v0, 0xc0

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->p(I)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    invoke-virtual {p0, v11}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->b(I)V

    .line 206
    .line 207
    .line 208
    const/4 v0, 0x2

    .line 209
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->p(I)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_9

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->e(I)V

    .line 216
    .line 217
    .line 218
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const/4 v3, 0x3

    .line 223
    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 224
    .line 225
    .line 226
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 227
    .line 228
    .line 229
    :cond_9
    invoke-virtual {p0, p1, v4}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->h(Landroid/view/MotionEvent;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v9}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->p(I)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_a

    .line 237
    .line 238
    iget p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->h:I

    .line 239
    .line 240
    int-to-float p1, p1

    .line 241
    cmpl-float p1, v2, p1

    .line 242
    .line 243
    if-lez p1, :cond_b

    .line 244
    .line 245
    :cond_a
    move v6, v7

    .line 246
    :cond_b
    invoke-virtual {p0, v9, v6}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->setFlag(IZ)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_d

    .line 254
    .line 255
    new-instance p1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v0, "panel Scroll displacement="

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {v10, v11, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_c
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->n(Landroid/view/MotionEvent;)V

    .line 278
    .line 279
    .line 280
    :cond_d
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_e

    .line 285
    .line 286
    new-instance p1, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v0, "has horizontally scrolled ever: "

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v7}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->p(I)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v0, ", has vertically scrolled ever: "

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v9}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->p(I)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-static {v10, v11, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_e
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->g()V

    .line 325
    .line 326
    .line 327
    iput v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->i:F

    .line 328
    .line 329
    return v7
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x20

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->b(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public p(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->E:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return p1
.end method

.method protected q()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->F:Landroid/widget/Scroller;

    .line 11
    .line 12
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->G:Landroid/view/VelocityTracker;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-double v0, v0

    .line 31
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 32
    .line 33
    mul-double/2addr v0, v2

    .line 34
    double-to-int v0, v0

    .line 35
    iput v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->h:I

    .line 36
    .line 37
    return-void
.end method

.method protected r(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->l()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    cmpg-float p1, p1, v0

    .line 11
    .line 12
    if-gez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method protected s(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->p(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-static {p1, p2}, Lrh0/d;->d(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    invoke-virtual {p0, v0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->setFlag(IZ)V

    .line 20
    .line 21
    .line 22
    return p1
.end method

.method public setDisplayMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public setFlag(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->E:I

    .line 4
    .line 5
    or-int/2addr p1, p2

    .line 6
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->E:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->E:I

    .line 10
    .line 11
    not-int p1, p1

    .line 12
    and-int/2addr p1, p2

    .line 13
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->E:I

    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public setNestVerticalChild(Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->J:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$a;

    .line 2
    .line 3
    return-void
.end method

.method public setOnInterceptTouchListener(Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->K:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$b;

    .line 2
    .line 3
    return-void
.end method

.method public setScrollListener(Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->I:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$c;

    .line 2
    .line 3
    return-void
.end method

.method public setTargetView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->H:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setTopPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->f:I

    .line 2
    .line 3
    return-void
.end method

.method protected t(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const/16 v0, 0x487

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->e(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->G:Landroid/view/VelocityTracker;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->G:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->i:F

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->m:F

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->C:F

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->H:Landroid/view/View;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_0
    const/16 v1, 0x10

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->r(Landroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p0, v1, v2}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->setFlag(IZ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->s(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 53
    .line 54
    .line 55
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    return p1
.end method

.method protected u(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->p(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->o(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method protected v(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->e(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->D:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x401

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->p(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x480

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->p(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :goto_0
    move v0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    if-nez v0, :cond_3

    .line 33
    .line 34
    const/16 v0, 0x10

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->p(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v1

    .line 44
    :cond_3
    :goto_2
    if-nez v2, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->G:Landroid/view/VelocityTracker;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 53
    .line 54
    .line 55
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->x(Landroid/view/MotionEvent;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->y(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->I:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout$c;

    .line 69
    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    const/16 p1, 0x100

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->b(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    neg-int p1, p1

    .line 82
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->y(I)V

    .line 83
    .line 84
    .line 85
    :cond_6
    :goto_3
    return v1
.end method

.method protected w()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected x(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->k()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr p1, v0

    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method public y(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->F:Landroid/widget/Scroller;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    sub-int/2addr p1, v3

    .line 15
    invoke-virtual {v0, v1, v2, v1, p1}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public z(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/GuildDialogGestureLayout;->F:Landroid/widget/Scroller;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    sub-int v4, p1, v4

    .line 16
    .line 17
    move v5, p2

    .line 18
    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->scrollTo(II)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
