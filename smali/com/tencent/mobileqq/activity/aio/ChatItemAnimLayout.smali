.class public Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field C:J

.field D:Lcom/tencent/mobileqq/data/ChatMessage;

.field private E:Landroid/os/Handler;

.field protected F:Z

.field protected G:Z

.field d:F

.field e:F

.field f:F

.field h:F

.field i:I

.field m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->d:F

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->e:F

    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->f:F

    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->h:F

    const/16 p1, 0xff

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->m:I

    const-wide/16 v0, -0x1

    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->C:J

    .line 24
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout$a;-><init>(Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->E:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->d:F

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->e:F

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->f:F

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->h:F

    const/16 p1, 0xff

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->m:I

    const-wide/16 p1, -0x1

    .line 15
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->C:J

    .line 16
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout$a;-><init>(Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->E:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->d:F

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->e:F

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->f:F

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->h:F

    const/16 p1, 0xff

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->m:I

    const-wide/16 p1, -0x1

    .line 7
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->C:J

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout$a;-><init>(Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->E:Landroid/os/Handler;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->E:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->h:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->f:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->d:F

    .line 7
    .line 8
    mul-float/2addr v0, v2

    .line 9
    add-float/2addr v0, v1

    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->m:I

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->i:I

    .line 13
    .line 14
    sub-int/2addr v1, v2

    .line 15
    int-to-float v1, v1

    .line 16
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->e:F

    .line 17
    .line 18
    mul-float/2addr v1, v3

    .line 19
    int-to-float v2, v2

    .line 20
    add-float/2addr v1, v2

    .line 21
    const/high16 v2, 0x437f0000    # 255.0f

    .line 22
    .line 23
    div-float/2addr v1, v2

    .line 24
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    return-void
.end method

.method public setFrom(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsShieldTouchForItem(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->F:Z

    .line 2
    .line 3
    return-void
.end method
