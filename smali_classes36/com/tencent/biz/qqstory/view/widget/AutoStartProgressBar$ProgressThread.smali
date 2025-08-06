.class Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar$ProgressThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ProgressThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;


# direct methods
.method private c(II)Z
    .locals 6

    .line 1
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar$ProgressThread;->e(IIDZ)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private d(IID)Z
    .locals 6

    .line 1
    const/4 v5, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar$ProgressThread;->e(IIDZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method private e(IIDZ)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_5

    .line 3
    .line 4
    if-gez p2, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar$ProgressThread;->this$0:Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;

    .line 8
    .line 9
    iget v1, v1, Lcom/tencent/mobileqq/widget/MessageProgressView;->f:I

    .line 10
    .line 11
    if-ge v1, p1, :cond_5

    .line 12
    .line 13
    sub-int v1, p1, v1

    .line 14
    .line 15
    sget v2, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;->O0:I

    .line 16
    .line 17
    div-int/2addr p2, v2

    .line 18
    div-int/2addr v1, p2

    .line 19
    const/4 p2, 0x1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    move v1, p2

    .line 23
    :catch_0
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar$ProgressThread;->this$0:Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;

    .line 24
    .line 25
    iget v2, v2, Lcom/tencent/mobileqq/widget/MessageProgressView;->f:I

    .line 26
    .line 27
    if-gt v2, p1, :cond_4

    .line 28
    .line 29
    if-eqz p5, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar$ProgressThread;->o()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    iget-object v2, p0, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar$ProgressThread;->this$0:Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;

    .line 39
    .line 40
    iget v3, v2, Lcom/tencent/mobileqq/widget/MessageProgressView;->f:I

    .line 41
    .line 42
    add-int/2addr v3, v1

    .line 43
    iput v3, v2, Lcom/tencent/mobileqq/widget/MessageProgressView;->f:I

    .line 44
    .line 45
    iget-object v4, v2, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;->M0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/widget/MessageProgressView;->setAnimProgress(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar$ProgressThread;->this$0:Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    .line 53
    .line 54
    .line 55
    :try_start_0
    sget v2, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;->O0:I

    .line 56
    .line 57
    int-to-double v2, v2

    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    cmpg-double v4, p3, v4

    .line 61
    .line 62
    if-gez v4, :cond_3

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar$ProgressThread;->this$0:Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;

    .line 65
    .line 66
    double-to-int v5, p3

    .line 67
    invoke-static {v4, v5}, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;->s(Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;I)D

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-wide v4, p3

    .line 73
    :goto_1
    mul-double/2addr v2, v4

    .line 74
    double-to-long v2, v2

    .line 75
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    return p2

    .line 80
    :cond_5
    :goto_2
    return v0
.end method

.method private o()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar$ProgressThread;->this$0:Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;->N0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v3, v0, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;->L0:I

    .line 8
    .line 9
    const/16 v4, 0x190

    .line 10
    .line 11
    const-wide v5, 0x3fd51eb860000000L    # 0.33000001311302185

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v2, p0

    .line 18
    invoke-direct/range {v2 .. v7}, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar$ProgressThread;->e(IIDZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, 0x403f000000000000L    # 31.0

    .line 6
    .line 7
    mul-double/2addr v0, v2

    .line 8
    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    .line 9
    .line 10
    add-double/2addr v0, v2

    .line 11
    double-to-int v0, v0

    .line 12
    iget-object v1, p0, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar$ProgressThread;->this$0:Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;

    .line 13
    .line 14
    iget v1, v1, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;->L0:I

    .line 15
    .line 16
    mul-int/2addr v0, v1

    .line 17
    div-int/lit8 v0, v0, 0x64

    .line 18
    .line 19
    const/16 v1, 0x5dc

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar$ProgressThread;->c(II)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar$ProgressThread;->this$0:Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;

    .line 29
    .line 30
    iget v0, v0, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;->L0:I

    .line 31
    .line 32
    mul-int/lit8 v0, v0, 0x5a

    .line 33
    .line 34
    div-int/lit8 v0, v0, 0x64

    .line 35
    .line 36
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar$ProgressThread;->c(II)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar$ProgressThread;->this$0:Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;

    .line 44
    .line 45
    iget v0, v0, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;->L0:I

    .line 46
    .line 47
    mul-int/lit8 v0, v0, 0x63

    .line 48
    .line 49
    div-int/lit8 v0, v0, 0x64

    .line 50
    .line 51
    sget v1, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;->O0:I

    .line 52
    .line 53
    mul-int/lit8 v1, v1, 0xa

    .line 54
    .line 55
    sget v2, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;->P0:I

    .line 56
    .line 57
    int-to-double v2, v2

    .line 58
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar$ProgressThread;->d(IID)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method
