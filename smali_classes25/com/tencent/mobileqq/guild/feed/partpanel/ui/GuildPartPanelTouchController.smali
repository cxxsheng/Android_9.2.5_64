.class public Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController$a;
    }
.end annotation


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

.field private h:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController$a;

.field private i:Lcom/tencent/guild/aio/input/at/quickAt/ui/GuildAtPanelTouchController$a;

.field private m:I


# direct methods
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
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->m:I

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->C:I

    const/16 p2, 0x1c

    .line 17
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->D:I

    .line 18
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->K:Z

    const/4 p2, 0x1

    .line 19
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->L:Z

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->M:Z

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->N:Z

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->P:Z

    .line 23
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->Q:Z

    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->R:Z

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->k()V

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
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->m:I

    const/4 p1, 0x0

    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->C:I

    const/16 p2, 0x1c

    .line 29
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->D:I

    .line 30
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->K:Z

    const/4 p2, 0x1

    .line 31
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->L:Z

    .line 32
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->M:Z

    .line 33
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->N:Z

    .line 34
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->P:Z

    .line 35
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->Q:Z

    .line 36
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->R:Z

    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->k()V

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
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->m:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->C:I

    const/16 v0, 0x1c

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->D:I

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->K:Z

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->L:Z

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->M:Z

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->N:Z

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->P:Z

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->Q:Z

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->R:Z

    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->e:Landroid/view/View;

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->k()V

    return-void
.end method

.method private a(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->i:Lcom/tencent/guild/aio/input/at/quickAt/ui/GuildAtPanelTouchController$a;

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->a(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->D:I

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
    const-string/jumbo p2, "GuildPartPanelTouchController"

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

.method private f()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->I:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->h()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->C:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    return v0

    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->C:I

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->h()I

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
    iput v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->H:I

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
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->m:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->L:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->e:Landroid/view/View;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->e:Landroid/view/View;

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
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->m:I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->L:Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->h:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController$a;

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController$a;->a(Z)V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->d:Landroid/widget/Scroller;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->d:Landroid/widget/Scroller;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->d:Landroid/widget/Scroller;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->T:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->T:Z

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->h:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController$a;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->I:I

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController$a;->b(I)V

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->f()I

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->q(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->r(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->p(Landroid/view/MotionEvent;)Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method protected i(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->N:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->P:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->P:Z

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->Q:Z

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
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->Q:Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "super.dispatchTouchEvent action="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "GuildPartPanelTouchController"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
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
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->F:F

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
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->G:F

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
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->E:F

    .line 25
    .line 26
    sub-float/2addr v3, v1

    .line 27
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->d(F)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    float-to-int v4, v4

    .line 32
    iget v5, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->I:I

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
    iget-boolean v8, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->M:Z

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
    iget v8, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->D:I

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
    iput-boolean v8, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->M:Z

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
    const-string/jumbo v11, "GuildPartPanelTouchController"

    .line 72
    .line 73
    .line 74
    if-eqz v9, :cond_3

    .line 75
    .line 76
    new-instance v9, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v12, "scrollByY + currentScrollY="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    int-to-float v12, v8

    .line 88
    add-float/2addr v12, v3

    .line 89
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v12, " scrollByY="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v12, " currentScrollY="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v12, " mMaxScrollY="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->f()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-static {v11, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    if-eqz v5, :cond_8

    .line 131
    .line 132
    int-to-float p1, v8

    .line 133
    add-float/2addr v3, p1

    .line 134
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->f()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    int-to-float p1, p1

    .line 139
    cmpl-float p1, v3, p1

    .line 140
    .line 141
    if-lez p1, :cond_4

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->h:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController$a;

    .line 144
    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController$a;->scrollToTop()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v6, v4}, Landroid/view/View;->scrollBy(II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->o()V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    invoke-virtual {p0, v6, v4}, Landroid/view/View;->scrollBy(II)V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->K:Z

    .line 161
    .line 162
    if-nez p1, :cond_6

    .line 163
    .line 164
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->D:I

    .line 165
    .line 166
    int-to-float p1, p1

    .line 167
    cmpl-float p1, v2, p1

    .line 168
    .line 169
    if-lez p1, :cond_7

    .line 170
    .line 171
    :cond_6
    move v6, v7

    .line 172
    :cond_7
    iput-boolean v6, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->K:Z

    .line 173
    .line 174
    iput-boolean v7, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->P:Z

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    float-to-int v3, v3

    .line 178
    invoke-direct {p0, v3, v0, v2}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->b(IFF)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->S:Z

    .line 183
    .line 184
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->J:Z

    .line 185
    .line 186
    if-nez v3, :cond_a

    .line 187
    .line 188
    if-eqz v0, :cond_9

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->i(Landroid/view/MotionEvent;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_a
    :goto_4
    iput-boolean v7, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->P:Z

    .line 196
    .line 197
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->N:Z

    .line 198
    .line 199
    if-eqz v0, :cond_b

    .line 200
    .line 201
    iput-boolean v6, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->N:Z

    .line 202
    .line 203
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const/4 v0, 0x3

    .line 208
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 209
    .line 210
    .line 211
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 212
    .line 213
    .line 214
    :cond_b
    invoke-virtual {p0, v6, v4}, Landroid/view/View;->scrollBy(II)V

    .line 215
    .line 216
    .line 217
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->K:Z

    .line 218
    .line 219
    if-nez p1, :cond_c

    .line 220
    .line 221
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->D:I

    .line 222
    .line 223
    int-to-float p1, p1

    .line 224
    cmpl-float p1, v2, p1

    .line 225
    .line 226
    if-lez p1, :cond_d

    .line 227
    .line 228
    :cond_c
    move v6, v7

    .line 229
    :cond_d
    iput-boolean v6, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->K:Z

    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_e

    .line 236
    .line 237
    new-instance p1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v0, "panel Scroll displacement="

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {v11, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_e
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_f

    .line 263
    .line 264
    new-instance p1, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v0, "has horizontally scrolled ever: "

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->M:Z

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v0, ", has vertically scrolled ever: "

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->K:Z

    .line 287
    .line 288
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {v11, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_f
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->c()V

    .line 299
    .line 300
    .line 301
    iput v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->E:F

    .line 302
    .line 303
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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->d:Landroid/widget/Scroller;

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
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->D:I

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->h()I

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->J:Z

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
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->m(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->J:Z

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->Q:Z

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->L:Z

    .line 6
    .line 7
    return-void
.end method

.method protected p(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->K:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->M:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->N:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->P:Z

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->E:F

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->F:F

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->G:F

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->S:Z

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->f:Landroid/view/View;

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->l(Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->R:Z

    .line 43
    .line 44
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->n(Landroid/view/View;Landroid/view/MotionEvent;)Z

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->R:Z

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->j(Landroid/view/MotionEvent;)Z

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->J:Z

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->I:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->K:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->M:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->K:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->S:Z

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
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->R:Z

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->g()I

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
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->s(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->h:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController$a;

    .line 69
    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->T:Z

    .line 73
    .line 74
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->H:I

    .line 75
    .line 76
    neg-int p1, p1

    .line 77
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->s(I)V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->d:Landroid/widget/Scroller;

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

.method public setPanelScrollListener(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->h:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController$a;

    .line 2
    .line 3
    return-void
.end method

.method public setPanelStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->I:I

    .line 2
    .line 3
    return-void
.end method

.method public setParams(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public setSupportVertScrollListener(Lcom/tencent/guild/aio/input/at/quickAt/ui/GuildAtPanelTouchController$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->i:Lcom/tencent/guild/aio/input/at/quickAt/ui/GuildAtPanelTouchController$a;

    .line 2
    .line 3
    return-void
.end method

.method public setTargetView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->f:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public t(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/GuildPartPanelTouchController;->d:Landroid/widget/Scroller;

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
