.class public Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gdtad/basics/adbox/e;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroid/os/Handler;

.field private final e:Lcom/tencent/gdtad/basics/motivevideo/report/b;


# direct methods
.method public constructor <init>(Lmqq/util/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->b:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->d:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/report/b;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/gdtad/basics/motivevideo/report/b;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->e:Lcom/tencent/gdtad/basics/motivevideo/report/b;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->a:Lmqq/util/WeakReference;

    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;Landroid/widget/AbsListView;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->f(Landroid/widget/AbsListView;JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;Ljava/lang/String;Lcom/tencent/gdtad/aditem/GdtAd;Lmqq/util/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->h(Ljava/lang/String;Lcom/tencent/gdtad/aditem/GdtAd;Lmqq/util/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;Ljava/lang/String;Lcom/tencent/gdtad/aditem/GdtAd;Lmqq/util/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->j(Ljava/lang/String;Lcom/tencent/gdtad/aditem/GdtAd;Lmqq/util/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Ljava/lang/String;Lcom/tencent/gdtad/aditem/GdtAd;Landroid/view/View;JZ)V
    .locals 6

    .line 1
    new-instance v5, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v5, p3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p3, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper$3;

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    move-object v1, p0

    .line 10
    move v2, p6

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper$3;-><init>(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;ZLjava/lang/String;Lcom/tencent/gdtad/aditem/GdtAd;Lmqq/util/WeakReference;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->d:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {p2, p3, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p3}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->k(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private e(Landroid/view/View;)Lcom/tencent/gdtad/basics/motivevideo/report/b$a;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    new-array v0, v0, [I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/tencent/gdtad/basics/motivevideo/report/b$a;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v4, 0x0

    .line 19
    aget v4, v0, v4

    .line 20
    .line 21
    aget v0, v0, v1

    .line 22
    .line 23
    invoke-direct {v2, v3, p1, v4, v0}, Lcom/tencent/gdtad/basics/motivevideo/report/b$a;-><init>(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const-string/jumbo v0, "GdtAdBoxValidExpoReportHelper"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "gdiReportExposure"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method private f(Landroid/widget/AbsListView;JZ)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    invoke-virtual {p1, v7}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-lt v3, v0, :cond_3

    .line 25
    .line 26
    if-le v3, v1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Landroid/widget/ListAdapter;

    .line 34
    .line 35
    invoke-interface {v4}, Landroid/widget/Adapter;->getCount()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-lt v3, v4, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v4, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->b:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-lt v3, v4, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object v4, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->b:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/gdtad/basics/adbox/e;

    .line 58
    .line 59
    iget-object v5, v3, Lcom/tencent/gdtad/basics/adbox/e;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v6, v3, Lcom/tencent/gdtad/basics/adbox/e;->e:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 62
    .line 63
    move-object v4, p0

    .line 64
    move-wide v8, p2

    .line 65
    move v10, p4

    .line 66
    invoke-direct/range {v4 .. v10}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->d(Ljava/lang/String;Lcom/tencent/gdtad/aditem/GdtAd;Landroid/view/View;JZ)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    return-void
.end method

.method private h(Ljava/lang/String;Lcom/tencent/gdtad/aditem/GdtAd;Lmqq/util/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/gdtad/aditem/GdtAd;",
            "Lmqq/util/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/basics/adbox/i;->b()Lcom/tencent/gdtad/basics/adbox/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/adbox/i;->c(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->i(Landroid/view/View;D)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Landroid/view/View;

    .line 31
    .line 32
    invoke-direct {p0, p2, p3}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->l(Lcom/tencent/gdtad/aditem/GdtAd;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p3, "impression exposure report itemIdentity: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string/jumbo p3, "GdtAdBoxValidExpoReportHelper"

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/gdtad/basics/adbox/i;->b()Lcom/tencent/gdtad/basics/adbox/i;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2, p1}, Lcom/tencent/gdtad/basics/adbox/i;->e(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method private static i(Landroid/view/View;D)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    mul-int/2addr v2, v3

    .line 28
    int-to-double v2, v2

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    mul-int/2addr v4, v5

    .line 38
    int-to-double v4, v4

    .line 39
    mul-double/2addr v4, p1

    .line 40
    cmpl-double p1, v2, v4

    .line 41
    .line 42
    if-lez p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move p1, v0

    .line 47
    :goto_0
    if-nez p1, :cond_2

    .line 48
    .line 49
    return v0

    .line 50
    :cond_2
    new-instance p1, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_3
    :goto_1
    return v0
.end method

.method private j(Ljava/lang/String;Lcom/tencent/gdtad/aditem/GdtAd;Lmqq/util/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/gdtad/aditem/GdtAd;",
            "Lmqq/util/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/basics/adbox/i;->b()Lcom/tencent/gdtad/basics/adbox/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/adbox/i;->d(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Landroid/view/View;

    .line 17
    .line 18
    const-wide v0, 0x3fa999999999999aL    # 0.05

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-static {p3, v0, v1}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->i(Landroid/view/View;D)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    iget-object p3, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->a:Lmqq/util/WeakReference;

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {p2, p3}, Lcom/tencent/gdtad/statistics/GdtOriginalExposureReporter;->reportOriginalExposure(Lcom/tencent/gdtad/aditem/GdtAd;Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, "origin exposure report itemIdentity: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string/jumbo p3, "GdtAdBoxValidExpoReportHelper"

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/gdtad/basics/adbox/i;->b()Lcom/tencent/gdtad/basics/adbox/i;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2, p1}, Lcom/tencent/gdtad/basics/adbox/i;->f(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method private k(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private l(Lcom/tencent/gdtad/aditem/GdtAd;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->e:Lcom/tencent/gdtad/basics/motivevideo/report/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForImpression()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->e(Landroid/view/View;)Lcom/tencent/gdtad/basics/motivevideo/report/b$a;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/report/b;->b(Ljava/lang/String;Lcom/tencent/gdtad/basics/motivevideo/report/b$a;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/tencent/gdtad/statistics/GdtReporter;->doCgiReport(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "reportImpression exposure report url: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "GdtAdBoxValidExpoReportHelper"

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public g(Landroid/widget/AbsListView;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper$1;-><init>(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;Landroid/widget/AbsListView;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->d:Landroid/os/Handler;

    .line 7
    .line 8
    const-wide/16 v2, 0x12c

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "identity_gdt_ad_box_origin_expo_report_task"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v1, v0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->k(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper$2;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper$2;-><init>(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;Landroid/widget/AbsListView;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->d:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "identity_gdt_ad_box_impression_expo_report_task"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, v0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->k(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public m(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gdtad/basics/adbox/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public n(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Runnable;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->d:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/gdtad/basics/adbox/i;->b()Lcom/tencent/gdtad/basics/adbox/i;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/adbox/i;->a()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
