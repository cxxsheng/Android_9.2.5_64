.class public Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController$a;
    }
.end annotation


# static fields
.field private static U:Ljava/lang/String; = "GuildHashtagPanel"


# instance fields
.field private C:I

.field private D:I

.field private E:F

.field private F:F

.field private G:F

.field private H:I

.field private I:I

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Z

.field protected d:Landroid/widget/Scroller;

.field protected e:Landroid/view/View;

.field protected f:Landroid/view/View;

.field private h:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController$a;

.field private i:Lcom/tencent/guild/aio/input/at/quickAt/ui/GuildAtPanelTouchController$a;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 14
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->m:I

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->C:I

    const/16 p2, 0x1c

    .line 17
    iput p2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->D:I

    .line 18
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->K:Z

    const/4 p2, 0x1

    .line 19
    iput-boolean p2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->L:Z

    .line 20
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->M:Z

    .line 21
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->N:Z

    .line 22
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->P:Z

    .line 23
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->Q:Z

    .line 24
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->R:Z

    .line 25
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->k()V

    return-void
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

    .line 26
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->m:I

    const/4 p1, 0x0

    .line 28
    iput p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->C:I

    const/16 p2, 0x1c

    .line 29
    iput p2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->D:I

    .line 30
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->K:Z

    const/4 p2, 0x1

    .line 31
    iput-boolean p2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->L:Z

    .line 32
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->M:Z

    .line 33
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->N:Z

    .line 34
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->P:Z

    .line 35
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->Q:Z

    .line 36
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->R:Z

    .line 37
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->k()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->m:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->C:I

    const/16 v0, 0x1c

    .line 4
    iput v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->D:I

    .line 5
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->K:Z

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->L:Z

    .line 7
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->M:Z

    .line 8
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->N:Z

    .line 9
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->P:Z

    .line 10
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->Q:Z

    .line 11
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->R:Z

    .line 12
    iput-object p2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->e:Landroid/view/View;

    .line 13
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->k()V

    return-void
.end method

.method private a(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->i:Lcom/tencent/guild/aio/input/at/quickAt/ui/GuildAtPanelTouchController$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/ui/GuildAtPanelTouchController$a;->a(I)Z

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

.method private b(IFF)Z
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
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->a(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->D:I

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
    sget-object p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->U:Ljava/lang/String;

    .line 35
    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, "canVerticalScroll= "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const/4 p3, 0x4

    .line 55
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return v1
.end method

.method private f()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->I:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->h()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->C:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    return v0

    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->C:I

    .line 15
    .line 16
    div-int/lit8 v0, v0, 0x3

    .line 17
    .line 18
    return v0
.end method

.method private g()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    mul-int/lit8 v1, v0, 0x2

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->H:I

    .line 13
    .line 14
    div-int/lit8 v0, v0, 0x3

    .line 15
    .line 16
    return v0
.end method

.method private h()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->m:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->L:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->e:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->e:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-float/2addr v0, v1

    .line 24
    float-to-int v0, v0

    .line 25
    iput v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->m:I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->L:Z

    .line 29
    .line 30
    return v0
.end method

.method protected static m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aget v3, v1, v0

    .line 16
    .line 17
    int-to-float v3, v3

    .line 18
    sub-float/2addr v2, v3

    .line 19
    float-to-int v2, v2

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v3, 0x1

    .line 25
    aget v1, v1, v3

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    sub-float/2addr p1, v1

    .line 29
    float-to-int p1, p1

    .line 30
    if-ltz v2, :cond_1

    .line 31
    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ge v2, v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-ge p1, p0, :cond_1

    .line 45
    .line 46
    move v0, v3

    .line 47
    :cond_1
    return v0
.end method


# virtual methods
.method protected c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->h:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController$a;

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
    invoke-interface {v0, v1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController$a;->a(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public computeScroll()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->computeScroll()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->d:Landroid/widget/Scroller;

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
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->d:Landroid/widget/Scroller;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->d:Landroid/widget/Scroller;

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
    iget-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->T:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->T:Z

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->h:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController$a;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->I:I

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController$a;->b(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method protected d(F)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->f()I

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

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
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
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->q(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->r(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->p(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :goto_0
    return p1
.end method

.method public e()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method protected i(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->N:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->P:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->P:Z

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->Q:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->Q:Z

    .line 23
    .line 24
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->U:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "super.dispatchTouchEvent action="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method protected j(Landroid/view/MotionEvent;)Z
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
    iget v2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->F:F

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
    iget v2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->G:F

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
    iget v3, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->E:F

    .line 25
    .line 26
    sub-float/2addr v3, v1

    .line 27
    invoke-virtual {p0, v3}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->d(F)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    float-to-int v4, v4

    .line 32
    iget v5, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->I:I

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
    iget-boolean v8, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->M:Z

    .line 42
    .line 43
    if-nez v8, :cond_2

    .line 44
    .line 45
    cmpl-float v8, v0, v2

    .line 46
    .line 47
    if-lez v8, :cond_1

    .line 48
    .line 49
    iget v8, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->D:I

    .line 50
    .line 51
    int-to-float v8, v8

    .line 52
    cmpl-float v8, v0, v8

    .line 53
    .line 54
    if-lez v8, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v8, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    move v8, v7

    .line 60
    :goto_2
    iput-boolean v8, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->M:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/4 v10, 0x4

    .line 71
    if-eqz v9, :cond_3

    .line 72
    .line 73
    sget-object v9, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->U:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v11, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v12, "scrollByY + currentScrollY="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    int-to-float v12, v8

    .line 87
    add-float/2addr v12, v3

    .line 88
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v12, " scrollByY="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v12, " currentScrollY="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v12, " mMaxScrollY="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->f()I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-static {v9, v10, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    if-eqz v5, :cond_8

    .line 130
    .line 131
    int-to-float p1, v8

    .line 132
    add-float/2addr v3, p1

    .line 133
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->f()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    int-to-float p1, p1

    .line 138
    cmpl-float p1, v3, p1

    .line 139
    .line 140
    if-lez p1, :cond_4

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->h:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController$a;

    .line 143
    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    invoke-interface {p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController$a;->scrollToTop()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v6, v4}, Landroid/view/View;->scrollBy(II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->o()V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    invoke-virtual {p0, v6, v4}, Landroid/view/View;->scrollBy(II)V

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_3
    iget-boolean p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->K:Z

    .line 160
    .line 161
    if-nez p1, :cond_6

    .line 162
    .line 163
    iget p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->D:I

    .line 164
    .line 165
    int-to-float p1, p1

    .line 166
    cmpl-float p1, v2, p1

    .line 167
    .line 168
    if-lez p1, :cond_7

    .line 169
    .line 170
    :cond_6
    move v6, v7

    .line 171
    :cond_7
    iput-boolean v6, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->K:Z

    .line 172
    .line 173
    iput-boolean v7, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->P:Z

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_8
    float-to-int v3, v3

    .line 177
    invoke-direct {p0, v3, v0, v2}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->b(IFF)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->S:Z

    .line 182
    .line 183
    iget-boolean v3, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->J:Z

    .line 184
    .line 185
    if-nez v3, :cond_a

    .line 186
    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_9
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->i(Landroid/view/MotionEvent;)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_a
    :goto_4
    iput-boolean v7, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->P:Z

    .line 195
    .line 196
    iget-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->N:Z

    .line 197
    .line 198
    if-eqz v0, :cond_b

    .line 199
    .line 200
    iput-boolean v6, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->N:Z

    .line 201
    .line 202
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const/4 v0, 0x3

    .line 207
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 208
    .line 209
    .line 210
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 211
    .line 212
    .line 213
    :cond_b
    invoke-virtual {p0, v6, v4}, Landroid/view/View;->scrollBy(II)V

    .line 214
    .line 215
    .line 216
    iget-boolean p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->K:Z

    .line 217
    .line 218
    if-nez p1, :cond_c

    .line 219
    .line 220
    iget p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->D:I

    .line 221
    .line 222
    int-to-float p1, p1

    .line 223
    cmpl-float p1, v2, p1

    .line 224
    .line 225
    if-lez p1, :cond_d

    .line 226
    .line 227
    :cond_c
    move v6, v7

    .line 228
    :cond_d
    iput-boolean v6, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->K:Z

    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_e

    .line 235
    .line 236
    sget-object p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->U:Ljava/lang/String;

    .line 237
    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v2, "panel Scroll displacement="

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {p1, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_e
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_f

    .line 264
    .line 265
    sget-object p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->U:Ljava/lang/String;

    .line 266
    .line 267
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v2, "has horizontally scrolled ever: "

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-boolean v2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->M:Z

    .line 279
    .line 280
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v2, ", has vertically scrolled ever: "

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-boolean v2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->K:Z

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {p1, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_f
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->c()V

    .line 302
    .line 303
    .line 304
    iput v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->E:F

    .line 305
    .line 306
    return v7
.end method

.method protected k()V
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
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->d:Landroid/widget/Scroller;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-double v0, v0

    .line 25
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 26
    .line 27
    mul-double/2addr v0, v2

    .line 28
    double-to-int v0, v0

    .line 29
    iput v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->D:I

    .line 30
    .line 31
    return-void
.end method

.method protected l(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->h()I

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

.method protected n(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->J:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->m(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->J:Z

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method protected o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->Q:Z

    .line 3
    .line 4
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->L:Z

    .line 6
    .line 7
    return-void
.end method

.method protected p(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->K:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->M:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->N:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->P:Z

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->E:F

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->F:F

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->G:F

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->S:Z

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->f:Landroid/view/View;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->l(Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->R:Z

    .line 43
    .line 44
    invoke-virtual {p0, v1, p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->n(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1
.end method

.method protected q(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->j(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method protected r(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->J:Z

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->I:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->K:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->M:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->K:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->S:Z

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :goto_0
    move v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v0

    .line 29
    :goto_1
    if-nez v1, :cond_3

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->R:Z

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v1, v0

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    :goto_2
    move v1, v2

    .line 39
    :goto_3
    if-nez v1, :cond_4

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 43
    .line 44
    .line 45
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->g()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr p1, v3

    .line 57
    if-lez p1, :cond_5

    .line 58
    .line 59
    move p1, v2

    .line 60
    goto :goto_4

    .line 61
    :cond_5
    move p1, v0

    .line 62
    :goto_4
    if-eqz p1, :cond_6

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->s(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_6
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->h:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController$a;

    .line 69
    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    iput-boolean v2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->T:Z

    .line 73
    .line 74
    iget p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->H:I

    .line 75
    .line 76
    neg-int p1, p1

    .line 77
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->s(I)V

    .line 78
    .line 79
    .line 80
    :cond_7
    :goto_5
    xor-int/lit8 p1, v1, 0x1

    .line 81
    .line 82
    return p1
.end method

.method public s(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->d:Landroid/widget/Scroller;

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

.method public setPanelScrollListener(Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->h:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController$a;

    .line 2
    .line 3
    return-void
.end method

.method public setPanelStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->I:I

    .line 2
    .line 3
    return-void
.end method

.method public setParams(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public setSupportVertScrollListener(Lcom/tencent/guild/aio/input/at/quickAt/ui/GuildAtPanelTouchController$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->i:Lcom/tencent/guild/aio/input/at/quickAt/ui/GuildAtPanelTouchController$a;

    .line 2
    .line 3
    return-void
.end method

.method public setTargetView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->f:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public t(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagPanelTouchController;->d:Landroid/widget/Scroller;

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
