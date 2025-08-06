.class public Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController$a;
    }
.end annotation


# instance fields
.field private C:I

.field private D:F

.field private E:F

.field private F:F

.field private G:I

.field private H:I

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Z

.field protected d:Landroid/widget/Scroller;

.field protected e:Landroid/view/View;

.field protected f:Landroid/view/View;

.field private h:Lcom/tencent/guild/aio/input/at/quickAt/ui/GuildAtPanelTouchController$a;

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->i:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->m:I

    const/16 p2, 0x1c

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->C:I

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->J:Z

    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->K:Z

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->L:Z

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->M:Z

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->N:Z

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->P:Z

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->Q:Z

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->j()V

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

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->i:I

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->m:I

    const/16 p2, 0x1c

    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->C:I

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->J:Z

    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->K:Z

    .line 19
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->L:Z

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->M:Z

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->N:Z

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->P:Z

    .line 23
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->Q:Z

    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->j()V

    return-void
.end method

.method private a(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->h:Lcom/tencent/guild/aio/input/at/quickAt/ui/GuildAtPanelTouchController$a;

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->a(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->C:I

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
    const-string/jumbo p2, "GuildSelectorPanelTouchController"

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

.method private e()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->H:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->g()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->m:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    return v0

    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->m:I

    .line 15
    .line 16
    div-int/lit8 v0, v0, 0x3

    .line 17
    .line 18
    return v0
.end method

.method private f()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->g()I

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
    iput v1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->G:I

    .line 13
    .line 14
    div-int/lit8 v0, v0, 0x3

    .line 15
    .line 16
    return v0
.end method

.method private g()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->i:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->K:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->e:Landroid/view/View;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->e:Landroid/view/View;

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
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->i:I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->K:Z

    .line 29
    .line 30
    return v0
.end method

.method protected static l(Landroid/view/View;Landroid/view/MotionEvent;)Z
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
    .locals 0

    .line 1
    return-void
.end method

.method public computeScroll()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->computeScroll()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->d:Landroid/widget/Scroller;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->d:Landroid/widget/Scroller;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->d:Landroid/widget/Scroller;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->S:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->S:Z

    .line 39
    .line 40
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->e()I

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->o(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->p(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->n(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :goto_0
    return p1
.end method

.method protected h(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->M:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->N:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->N:Z

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->P:Z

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
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->P:Z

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
    const-string/jumbo v0, "GuildSelectorPanelTouchController"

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

.method protected i(Landroid/view/MotionEvent;)Z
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
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->E:F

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
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->F:F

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
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->D:F

    .line 25
    .line 26
    sub-float/2addr v3, v1

    .line 27
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->d(F)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    float-to-int v4, v4

    .line 32
    iget v5, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->H:I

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
    iget-boolean v8, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->L:Z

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
    iget v8, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->C:I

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
    iput-boolean v8, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->L:Z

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
    const-string/jumbo v11, "GuildSelectorPanelTouchController"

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->e()I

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
    if-eqz v5, :cond_7

    .line 131
    .line 132
    int-to-float p1, v8

    .line 133
    add-float/2addr v3, p1

    .line 134
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->e()I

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
    goto :goto_3

    .line 144
    :cond_4
    invoke-virtual {p0, v6, v4}, Landroid/view/View;->scrollBy(II)V

    .line 145
    .line 146
    .line 147
    :goto_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->J:Z

    .line 148
    .line 149
    if-nez p1, :cond_5

    .line 150
    .line 151
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->C:I

    .line 152
    .line 153
    int-to-float p1, p1

    .line 154
    cmpl-float p1, v2, p1

    .line 155
    .line 156
    if-lez p1, :cond_6

    .line 157
    .line 158
    :cond_5
    move v6, v7

    .line 159
    :cond_6
    iput-boolean v6, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->J:Z

    .line 160
    .line 161
    iput-boolean v7, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->N:Z

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_7
    float-to-int v3, v3

    .line 165
    invoke-direct {p0, v3, v0, v2}, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->b(IFF)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->R:Z

    .line 170
    .line 171
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->I:Z

    .line 172
    .line 173
    if-nez v3, :cond_9

    .line 174
    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->h(Landroid/view/MotionEvent;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_9
    :goto_4
    iput-boolean v7, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->N:Z

    .line 183
    .line 184
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->M:Z

    .line 185
    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    iput-boolean v6, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->M:Z

    .line 189
    .line 190
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const/4 v0, 0x3

    .line 195
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 196
    .line 197
    .line 198
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 199
    .line 200
    .line 201
    :cond_a
    invoke-virtual {p0, v6, v4}, Landroid/view/View;->scrollBy(II)V

    .line 202
    .line 203
    .line 204
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->J:Z

    .line 205
    .line 206
    if-nez p1, :cond_b

    .line 207
    .line 208
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->C:I

    .line 209
    .line 210
    int-to-float p1, p1

    .line 211
    cmpl-float p1, v2, p1

    .line 212
    .line 213
    if-lez p1, :cond_c

    .line 214
    .line 215
    :cond_b
    move v6, v7

    .line 216
    :cond_c
    iput-boolean v6, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->J:Z

    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_d

    .line 223
    .line 224
    new-instance p1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, "panel Scroll displacement="

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {v11, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_d
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_e

    .line 250
    .line 251
    new-instance p1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v0, "has horizontally scrolled ever: "

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->L:Z

    .line 263
    .line 264
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v0, ", has vertically scrolled ever: "

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->J:Z

    .line 274
    .line 275
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {v11, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_e
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->c()V

    .line 286
    .line 287
    .line 288
    iput v1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->D:F

    .line 289
    .line 290
    return v7
.end method

.method protected j()V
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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->d:Landroid/widget/Scroller;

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
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->C:I

    .line 30
    .line 31
    return-void
.end method

.method protected k(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->g()I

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

.method protected m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->I:Z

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
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->l(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->I:Z

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method protected n(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->J:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->L:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->M:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->N:Z

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->D:F

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->E:F

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->F:F

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->R:Z

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->f:Landroid/view/View;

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->k(Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->Q:Z

    .line 43
    .line 44
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->m(Landroid/view/View;Landroid/view/MotionEvent;)Z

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

.method protected o(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->Q:Z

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->i(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->K:Z

    .line 6
    .line 7
    return-void
.end method

.method protected p(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->I:Z

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->H:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->J:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->L:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->J:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->R:Z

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
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->Q:Z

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->f()I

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
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->q(I)V

    .line 65
    .line 66
    .line 67
    :cond_6
    xor-int/lit8 p1, v1, 0x1

    .line 68
    .line 69
    return p1
.end method

.method public q(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->d:Landroid/widget/Scroller;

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

.method public setPanelScrollListener(Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPanelStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->H:I

    .line 2
    .line 3
    return-void
.end method

.method public setParams(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public setSupportVertScrollListener(Lcom/tencent/guild/aio/input/at/quickAt/ui/GuildAtPanelTouchController$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->h:Lcom/tencent/guild/aio/input/at/quickAt/ui/GuildAtPanelTouchController$a;

    .line 2
    .line 3
    return-void
.end method

.method public setTargetView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/guildpanel/ui/GuildSelectorPanelTouchController;->f:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method
