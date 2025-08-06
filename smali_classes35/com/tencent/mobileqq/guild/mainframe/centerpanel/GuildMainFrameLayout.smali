.class public Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field public static final I:I


# instance fields
.field private C:Z

.field private D:Landroid/view/ViewGroup;

.field private E:Lcom/tencent/mobileqq/guild/mainframe/i;

.field private F:Lf22/h;

.field private G:Z

.field private H:Z

.field private d:F

.field private e:F

.field private f:Z

.field private h:Z

.field private i:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->I:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->d:F

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->e:F

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->f:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->h:Z

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->i:Z

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->m:Z

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->C:Z

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->G:Z

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->H:Z

    return-void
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

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->d:F

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->e:F

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->f:Z

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->h:Z

    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->i:Z

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->m:Z

    .line 18
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->C:Z

    .line 19
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->G:Z

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->H:Z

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

    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->d:F

    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->e:F

    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->f:Z

    .line 25
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->h:Z

    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->i:Z

    .line 27
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->m:Z

    .line 28
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->C:Z

    .line 29
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->G:Z

    .line 30
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->H:Z

    return-void
.end method

.method private a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->E:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->t()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method private c(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->F:Lf22/h;

    .line 10
    .line 11
    invoke-virtual {v1}, Lf22/h;->f()Landroid/view/ViewGroup;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private d(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->H:Z

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->c(Landroid/view/MotionEvent;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private e(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->F:Lf22/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf22/h;->f()Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->H:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->H:Z

    .line 19
    .line 20
    :cond_0
    return p1
.end method

.method private f(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "isBusiIntercept ACTION_DOWN mIsBusiIntercept "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->i:Z

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "Guild.MF.GuildMainFrameLayout"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->i:Z

    .line 36
    .line 37
    return p1
.end method

.method private g(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->i:Z

    .line 2
    .line 3
    const-string/jumbo v1, "Guild.MF.GuildMainFrameLayout"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "handleBusiInterceptActionMove mIsBusiIntercept true"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v4, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->d:F

    .line 28
    .line 29
    cmpl-float v0, v0, v4

    .line 30
    .line 31
    if-lez v0, :cond_2

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v0, v3

    .line 36
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->F:Lf22/h;

    .line 37
    .line 38
    invoke-virtual {v4}, Lf22/h;->i()Lf22/j;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lf22/j;->f()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->m(Landroid/view/MotionEvent;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->F:Lf22/h;

    .line 53
    .line 54
    invoke-virtual {p1}, Lf22/h;->h()Lf22/i;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v4, v0}, Lf22/i;->i(II)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    const-string/jumbo p1, "handleBusiInterceptActionMove allowActionMove"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->i:Z

    .line 77
    .line 78
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->i:Z

    .line 79
    .line 80
    return p1
.end method

.method private h(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "handleBusiInterceptActionUp mIsBusiIntercept = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->i:Z

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "Guild.MF.GuildMainFrameLayout"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->i:Z

    .line 35
    .line 36
    return p1
.end method

.method private i(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->F:Lf22/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf22/h;->h()Lf22/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lf22/i;->j(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->h:Z

    .line 12
    .line 13
    return p1
.end method

.method private j(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->h:Z

    .line 2
    .line 3
    return p1
.end method

.method private k(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->h:Z

    .line 2
    .line 3
    return p1
.end method

.method private l(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->e(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    return v0
.end method

.method private m(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->D:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->F:Lf22/h;

    .line 8
    .line 9
    invoke-virtual {v1}, Lf22/h;->i()Lf22/j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lf22/j;->o()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->F:Lf22/h;

    .line 18
    .line 19
    invoke-virtual {v2}, Lf22/h;->i()Lf22/j;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lf22/j;->m()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget v4, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->d:F

    .line 32
    .line 33
    cmpl-float v3, v3, v4

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x2

    .line 37
    if-lez v3, :cond_0

    .line 38
    .line 39
    move v3, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v3, v5

    .line 42
    :goto_0
    cmpl-float v1, v0, v1

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    if-eq v3, v5, :cond_2

    .line 48
    .line 49
    :cond_1
    cmpl-float v1, v0, v2

    .line 50
    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    if-ne v3, v4, :cond_4

    .line 54
    .line 55
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "isAllowActionMove false translationX =  "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v0, "Guild.MF.GuildMainFrameLayout"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return v6

    .line 86
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->d:F

    .line 91
    .line 92
    sub-float/2addr v0, v1

    .line 93
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget v2, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->e:F

    .line 102
    .line 103
    sub-float/2addr v1, v2

    .line 104
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/high16 v2, 0x40400000    # 3.0f

    .line 109
    .line 110
    mul-float/2addr v1, v2

    .line 111
    cmpl-float v0, v0, v1

    .line 112
    .line 113
    if-lez v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->d:F

    .line 120
    .line 121
    sub-float/2addr p1, v0

    .line 122
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    sget v0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->I:I

    .line 127
    .line 128
    int-to-float v0, v0

    .line 129
    cmpl-float p1, p1, v0

    .line 130
    .line 131
    if-lez p1, :cond_5

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    move v4, v6

    .line 135
    :goto_1
    return v4
.end method

.method private n(Landroid/view/MotionEvent;)Z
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
    return p1

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->g(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->h(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->f(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method private o(Landroid/view/MotionEvent;)Z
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
    return p1

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->j(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->k(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->i(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method private p(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "Guild.MF.GuildMainFrameLayout"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "isCurMainFrameLayoutIntercept aioIsShowing false"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq v0, v2, :cond_3

    .line 36
    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    if-eq v0, v1, :cond_3

    .line 41
    .line 42
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->u(Landroid/view/MotionEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->s(Landroid/view/MotionEvent;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->t(Landroid/view/MotionEvent;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1
.end method

.method private q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->F:Lf22/h;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->C:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->A(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    return v0
.end method

.method private s(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onInterceptTouchEventCancelOrUp mIsIntercept = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->f:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "Guild.MF.GuildMainFrameLayout"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->F:Lf22/h;

    .line 29
    .line 30
    invoke-virtual {v0}, Lf22/h;->e()Lf22/k;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lf22/k;->r(Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method private t(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "onInterceptTouchEventDown false"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Guild.MF.GuildMainFrameLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->d:F

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->e:F

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->f:Z

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->F:Lf22/h;

    .line 27
    .line 28
    invoke-virtual {v1}, Lf22/h;->e()Lf22/k;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, p1}, Lf22/k;->r(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method private u(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->f:Z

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->m(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x2

    .line 12
    const-string/jumbo v2, "Guild.MF.GuildMainFrameLayout"

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "onInterceptTouchEventMove isAllowActionMove true"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->f:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "onInterceptTouchEventMove mIsIntercept = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->f:Z

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->f:Z

    .line 62
    .line 63
    return p1
.end method

.method private v()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "setDrawerFrameEnable false"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Guild.MF.GuildMainFrameLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->setDrawerFrameEnable(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/guild/mainframe/i;Lf22/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->E:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->F:Lf22/h;

    .line 4
    .line 5
    invoke-virtual {p2}, Lf22/h;->b()Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->D:Landroid/view/ViewGroup;

    .line 10
    .line 11
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->H:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->m:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x3

    .line 36
    if-ne v0, v1, :cond_3

    .line 37
    .line 38
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->m:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    const-string/jumbo v1, "dispatchTouchEvent onTouchEvent UP || Cancel"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "Guild.MF.GuildMainFrameLayout"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->F:Lf22/h;

    .line 53
    .line 54
    invoke-virtual {v0}, Lf22/h;->e()Lf22/k;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lf22/k;->r(Landroid/view/MotionEvent;)Z

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->v()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->q()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->G:Z

    .line 18
    .line 19
    return p1

    .line 20
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->o(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    const-string/jumbo v2, "Guild.MF.GuildMainFrameLayout"

    .line 26
    .line 27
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
    const-string/jumbo v3, "onInterceptTouchEvent isChildIntercept event = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->G:Z

    .line 60
    .line 61
    return p1

    .line 62
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->n(Landroid/view/MotionEvent;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "onInterceptTouchEvent isBusiIntercept true event = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->G:Z

    .line 95
    .line 96
    return p1

    .line 97
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->p(Landroid/view/MotionEvent;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->G:Z

    .line 102
    .line 103
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->G:Z

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->h:Z

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->e(Landroid/view/MotionEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->i:Z

    .line 41
    .line 42
    const-string/jumbo v2, "Guild.MF.GuildMainFrameLayout"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const-string/jumbo v0, "onTouchEvent mIsBusiIntercept true"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->l(Landroid/view/MotionEvent;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :cond_3
    const/4 v1, 0x1

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->f:Z

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->e(Landroid/view/MotionEvent;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    return v1

    .line 73
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->d(Landroid/view/MotionEvent;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->F:Lf22/h;

    .line 77
    .line 78
    invoke-virtual {v0}, Lf22/h;->e()Lf22/k;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_b

    .line 87
    .line 88
    if-eq v4, v1, :cond_9

    .line 89
    .line 90
    if-eq v4, v3, :cond_5

    .line 91
    .line 92
    const/4 v1, 0x3

    .line 93
    if-eq v4, v1, :cond_9

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->l(Landroid/view/MotionEvent;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    return p1

    .line 100
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    const-string/jumbo v4, "onTouchEvent ACTION_MOVE"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->a()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_8

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    const-string/jumbo p1, "onTouchEvent aioIsShowing false"

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->F:Lf22/h;

    .line 131
    .line 132
    invoke-virtual {p1}, Lf22/h;->i()Lf22/j;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lf22/j;->m()F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {p1, v0}, Lf22/j;->v(F)V

    .line 141
    .line 142
    .line 143
    return v1

    .line 144
    :cond_8
    invoke-virtual {v0, p1}, Lf22/k;->r(Landroid/view/MotionEvent;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    return p1

    .line 149
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_a

    .line 154
    .line 155
    const-string/jumbo v1, "onTouchEvent ACTION_UP || ACTION_CANCEL mIsIntercept = false"

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_a
    const/4 v1, 0x0

    .line 162
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->f:Z

    .line 163
    .line 164
    invoke-virtual {v0, p1}, Lf22/k;->r(Landroid/view/MotionEvent;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    return p1

    .line 169
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_c

    .line 174
    .line 175
    const-string/jumbo p1, "onTouchEvent ACTION_DOWN"

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_c
    return v1
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->m:Z

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "requestDisallowInterceptTouchEvent mIsDisallowIntercept = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->m:Z

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "Guild.MF.GuildMainFrameLayout"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setInterceptTouchDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->C:Z

    .line 2
    .line 3
    return-void
.end method
