.class public Lcom/tencent/mobileqq/portal/ProgressViewYellow;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:J

.field private e:J

.field private f:Landroid/graphics/Rect;

.field private h:Landroid/graphics/RectF;

.field private i:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, 0x2710

    .line 2
    iput-wide v0, p0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->d:J

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->e:J

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->i:Landroid/graphics/Bitmap;

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 p1, 0x2710

    .line 7
    iput-wide p1, p0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->d:J

    const-wide/16 p1, 0x0

    .line 8
    iput-wide p1, p0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->e:J

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->i:Landroid/graphics/Bitmap;

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 p1, 0x2710

    .line 12
    iput-wide p1, p0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->d:J

    const-wide/16 p1, 0x0

    .line 13
    iput-wide p1, p0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->e:J

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->i:Landroid/graphics/Bitmap;

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->a()V

    return-void
.end method

.method private a()V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->f:Landroid/graphics/Rect;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->h:Landroid/graphics/RectF;

    .line 14
    .line 15
    :try_start_0
    const-string/jumbo v0, "spring_shua_progress_bg_frame.png"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/preload/s;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x43898000    # 275.0f

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/high16 v2, 0x41b80000    # 23.0f

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, -0x1

    .line 37
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->h(Lcom/tencent/mobileqq/springhb/preload/SpringRes$b;III)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->i:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 46
    .line 47
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    const-class v2, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 54
    .line 55
    const-string/jumbo v3, "all"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    new-array v2, v2, [Ljava/lang/String;

    .line 66
    .line 67
    const/16 v3, 0x259

    .line 68
    .line 69
    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportExCatch(ILjava/lang/Throwable;[Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public b(JJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-wide p3, p0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->d:J

    .line 37
    .line 38
    sub-long/2addr p3, p1

    .line 39
    iput-wide p3, p0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->e:J

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-wide v2, p0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->e:J

    .line 28
    .line 29
    iget-wide v4, p0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->d:J

    .line 30
    .line 31
    cmp-long v4, v2, v4

    .line 32
    .line 33
    if-gez v4, :cond_1

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    cmp-long v2, v2, v4

    .line 38
    .line 39
    if-ltz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->i:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->f:Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-long v4, v2

    .line 52
    iget-wide v6, p0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->e:J

    .line 53
    .line 54
    mul-long/2addr v4, v6

    .line 55
    iget-wide v6, p0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->d:J

    .line 56
    .line 57
    div-long/2addr v4, v6

    .line 58
    long-to-int v2, v4

    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->i:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-virtual {v3, v5, v5, v2, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->h:Landroid/graphics/RectF;

    .line 70
    .line 71
    int-to-long v3, v0

    .line 72
    iget-wide v5, p0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->e:J

    .line 73
    .line 74
    mul-long/2addr v3, v5

    .line 75
    iget-wide v5, p0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->d:J

    .line 76
    .line 77
    div-long/2addr v3, v5

    .line 78
    long-to-int v0, v3

    .line 79
    int-to-float v0, v0

    .line 80
    int-to-float v1, v1

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->i:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->f:Landroid/graphics/Rect;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->h:Landroid/graphics/RectF;

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method
