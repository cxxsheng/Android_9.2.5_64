.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;
.super Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;
.implements Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$c;


# instance fields
.field public a0:J

.field protected b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

.field private c0:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->a0:J

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z2()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$7;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private a3()V
    .locals 2

    .line 1
    const v0, 0x7d06008f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const v1, 0x7f0a517c

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private b3()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "stop_record_time"

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->K()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 21
    .line 22
    iget-object v5, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->j()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    sget-boolean v6, Lcom/tencent/mobileqq/monitor/a;->d:Z

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    const/4 v8, 0x0

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    cmp-long v2, v0, v2

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/mobileqq/monitor/a;->e:Lcom/tencent/mobileqq/monitor/b;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/monitor/b;->f()V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lcom/tencent/mobileqq/monitor/a;->e:Lcom/tencent/mobileqq/monitor/b;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 46
    .line 47
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 48
    .line 49
    iget v3, v3, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 50
    .line 51
    iput v3, v2, Lcom/tencent/mobileqq/monitor/b;->c:I

    .line 52
    .line 53
    invoke-virtual {v2, v8, v0, v1}, Lcom/tencent/mobileqq/monitor/b;->d(IJ)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tencent/mobileqq/monitor/a;->e:Lcom/tencent/mobileqq/monitor/b;

    .line 57
    .line 58
    iget-wide v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->a0:J

    .line 59
    .line 60
    invoke-virtual {v0, v7, v1, v2}, Lcom/tencent/mobileqq/monitor/b;->d(IJ)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Y()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "capture_operation_in"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x4

    .line 80
    new-array v1, v1, [Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v4}, Ld60/a;->b(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    aput-object v2, v1, v8

    .line 87
    .line 88
    const-string/jumbo v2, ""

    .line 89
    .line 90
    .line 91
    aput-object v2, v1, v7

    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    aput-object v2, v1, v3

    .line 95
    .line 96
    const/4 v2, 0x3

    .line 97
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    aput-object v3, v1, v2

    .line 102
    .line 103
    const-string/jumbo v2, "edit_exp"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v0, v8, v1}, Ld60/a;->l(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private c3()V
    .locals 16

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x400

    .line 10
    .line 11
    div-long/2addr v0, v2

    .line 12
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    div-long/2addr v4, v2

    .line 21
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v6}, Ljava/lang/Runtime;->freeMemory()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    div-long/2addr v6, v2

    .line 30
    sub-long v6, v0, v6

    .line 31
    .line 32
    sub-long v8, v4, v6

    .line 33
    .line 34
    const-string/jumbo v10, "EditVideoActivity"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v11, "trimMemoryIfNeeded, memory %d/%d, max %d, remain %d"

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    invoke-static/range {v10 .. v15}, Lc60/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v10, 0x2800

    .line 60
    .line 61
    cmp-long v10, v8, v10

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    const/16 v12, 0x1a

    .line 65
    .line 66
    if-gez v10, :cond_0

    .line 67
    .line 68
    const/4 v10, 0x5

    .line 69
    new-array v10, v10, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    aput-object v6, v10, v11

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    aput-object v0, v10, v6

    .line 83
    .line 84
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v1, 0x2

    .line 89
    aput-object v0, v10, v1

    .line 90
    .line 91
    const/4 v0, 0x3

    .line 92
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    aput-object v4, v10, v0

    .line 97
    .line 98
    sget-object v0, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/c;->g()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    div-long/2addr v4, v2

    .line 105
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v2, 0x4

    .line 110
    aput-object v0, v10, v2

    .line 111
    .line 112
    const-string/jumbo v0, "EditVideoActivity"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "URLDrawable clearMemoryCache, memory %d/%d KB, max %d KB, remain %d KB, URLDrawable cache size %d KB"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v2, v10}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v12}, Lcom/tencent/biz/qqstory/model/i;->c(I)Lcom/tencent/biz/qqstory/model/e;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/tencent/biz/qqstory/model/TrimmableManager;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/model/TrimmableManager;->c(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    invoke-static {v12}, Lcom/tencent/biz/qqstory/model/i;->c(I)Lcom/tencent/biz/qqstory/model/e;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/tencent/biz/qqstory/model/TrimmableManager;

    .line 136
    .line 137
    invoke-virtual {v0, v11}, Lcom/tencent/biz/qqstory/model/TrimmableManager;->c(I)V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-void
.end method

.method private initLiuHaiScreenTopBar()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->needShowLiuHaiTopBar()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7d06017e

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->c0:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->LiuHaiTopBarHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->c0:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->c0:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public M2(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->H:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$8;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$8;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public V2()Landroid/app/Activity;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method protected W2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/editipc/b;->registerModule()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected X2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected Y2(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->s0(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    new-instance p3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "doOnActivityResult requestCode="

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, " resultCode="

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "EditVideoActivity"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public doOnBackPressed()V
    .locals 2

    .line 1
    const-string/jumbo v0, "EditVideoActivity"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "doOnBackPressed"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnBackPressed()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->a3()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public doOnConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->resetAllLiuHaiStatus()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/sveffects/a;->b()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;->init()Z

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;->initWithConfig()Z

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "EditVideoActivity doOnCreate start"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "EditVideoActivity"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->X2()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->isClearCoverLayer:Z

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->Z2()V

    .line 44
    .line 45
    .line 46
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "fling_action_key"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    invoke-super {p0, p1}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$1;

    .line 64
    .line 65
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$2;

    .line 76
    .line 77
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-class v3, Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 98
    .line 99
    const/4 v3, 0x2

    .line 100
    new-array v4, v3, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    aput-object v5, v4, v0

    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    aput-object v2, v4, v5

    .line 114
    .line 115
    const-string/jumbo v6, "doOnCreate instance=%d, video params=%s"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v6, v4}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    if-eqz v2, :cond_0

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->a()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    const-string/jumbo v4, "can not find EditVideoParams"

    .line 129
    .line 130
    .line 131
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_1

    .line 136
    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const v1, 0x7f124a0d

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 167
    .line 168
    .line 169
    return v5

    .line 170
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const-string/jumbo v6, "op_department"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const-string/jumbo v7, "op_type"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    const/4 v7, 0x3

    .line 193
    new-array v7, v7, [Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    aput-object v8, v7, v0

    .line 204
    .line 205
    aput-object v4, v7, v5

    .line 206
    .line 207
    aput-object v6, v7, v3

    .line 208
    .line 209
    const-string/jumbo v3, "doOnCreate instance=%d, department=%s, opType=%s"

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v3, v7}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v3, Lsq/a;->a:Lsq/a;

    .line 216
    .line 217
    const-string/jumbo v7, "pg_ae_camera_video_save"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, p0, v7}, Lsq/a;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->resetAllLiuHaiStatus()V

    .line 224
    .line 225
    .line 226
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->resetFullScreen(Landroid/app/Activity;)V

    .line 227
    .line 228
    .line 229
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->initLiuHaiBarHeight(Landroid/app/Activity;)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->needShowLiuHaiTopBar()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_2

    .line 237
    .line 238
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->enableNotch(Landroid/app/Activity;)Z

    .line 239
    .line 240
    .line 241
    :cond_2
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 242
    .line 243
    iput-boolean v5, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->V:Z

    .line 244
    .line 245
    const v3, 0x7d070085

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentViewC(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->Y2(Landroid/os/Bundle;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_3

    .line 259
    .line 260
    const p1, 0x7f1249cb

    .line 261
    .line 262
    .line 263
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 275
    .line 276
    .line 277
    return v5

    .line 278
    :cond_3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->initLiuHaiScreenTopBar()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    const-string/jumbo v3, "edit_video_way"

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 293
    .line 294
    invoke-virtual {v3, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->g1(I)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 298
    .line 299
    invoke-virtual {p1, p0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->r(Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;Lcom/tencent/mobileqq/editor/params/EditVideoParams;)V

    .line 300
    .line 301
    .line 302
    const/16 p1, 0xd

    .line 303
    .line 304
    invoke-static {p1}, Lcr/f;->c(I)Lcr/e;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/d;

    .line 309
    .line 310
    const/16 v3, 0x8

    .line 311
    .line 312
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/aioeditor/d;->p(I)V

    .line 313
    .line 314
    .line 315
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 316
    .line 317
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 318
    .line 319
    invoke-virtual {v3}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/aioeditor/d;->l(I)V

    .line 324
    .line 325
    .line 326
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 327
    .line 328
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->u0()V

    .line 329
    .line 330
    .line 331
    sget-object v2, Lq50/a;->e:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v2}, Lcom/tencent/biz/qqstory/utils/d;->t(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    sput-object v4, Ld60/b;->a:Ljava/lang/String;

    .line 337
    .line 338
    sput-object v6, Ld60/b;->b:Ljava/lang/String;

    .line 339
    .line 340
    const-string/jumbo v2, "0X80076B5"

    .line 341
    .line 342
    .line 343
    invoke-static {v2}, Ld60/b;->i(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string/jumbo v2, "1"

    .line 347
    .line 348
    .line 349
    filled-new-array {v2}, [Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    const-string/jumbo v3, "aio_shoot"

    .line 354
    .line 355
    .line 356
    const-string/jumbo v4, "exp_edit"

    .line 357
    .line 358
    .line 359
    invoke-static {v3, v4, v0, v0, v2}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const/16 v0, 0x274

    .line 363
    .line 364
    invoke-static {v0, v5}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v0, "EditVideoActivity doOnCreate end"

    .line 368
    .line 369
    .line 370
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    new-instance v0, Landroid/content/Intent;

    .line 374
    .line 375
    const-string/jumbo v1, "action_fire_get_config"

    .line 376
    .line 377
    .line 378
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 382
    .line 383
    .line 384
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->c3()V

    .line 385
    .line 386
    .line 387
    invoke-static {p1}, Lcr/f;->c(I)Lcr/e;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/d;

    .line 392
    .line 393
    invoke-virtual {p1, v5}, Lcom/tencent/aelight/camera/aioeditor/d;->f(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->W2()V

    .line 397
    .line 398
    .line 399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 400
    .line 401
    .line 402
    move-result-wide v0

    .line 403
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->a0:J

    .line 404
    .line 405
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$3;

    .line 410
    .line 411
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$3;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/d;->c(Landroid/content/Intent;)V

    .line 422
    .line 423
    .line 424
    return v5
.end method

.method protected doOnDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    const-string/jumbo v2, "EditVideoActivity"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "doOnDestroy %d"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, v1}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->w0()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    sput-object v1, Ld60/b;->a:Ljava/lang/String;

    .line 36
    .line 37
    sput-object v1, Ld60/b;->b:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/mobileqq/monitor/a;->c:Lcom/tencent/mobileqq/monitor/b;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/monitor/b;->g()V

    .line 42
    .line 43
    .line 44
    const/16 v1, 0xd

    .line 45
    .line 46
    invoke-static {v1}, Lcr/f;->c(I)Lcr/e;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/d;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/d;->f(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected doOnPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->doOnPause()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "EditVideoActivity"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "doOnPause"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C0()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$6;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$6;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/16 v3, 0x10

    .line 26
    .line 27
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected doOnRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "EditVideoActivity"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "doOnRestoreInstanceState"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->G0(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected doOnResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "EditVideoActivity"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "doOnResume"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->H0()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$5;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$5;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/16 v3, 0x10

    .line 26
    .line 27
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0xd

    .line 31
    .line 32
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/d;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/d;->o(I)V

    .line 40
    .line 41
    .line 42
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v1, 0x1d

    .line 45
    .line 46
    if-lt v0, v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/tencent/biz/subscribe/utils/g;->c(Landroid/view/Window;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method protected doOnSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "EditVideoActivity"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "doOnSaveInstanceState"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->K0(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected doOnStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->doOnStart()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "EditVideoActivity"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "doOnStart"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->M0()V

    .line 16
    .line 17
    .line 18
    const-class v0, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;->reportEditViewExpose()V

    .line 27
    .line 28
    .line 29
    const-class v0, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;->setShootTime()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected doOnStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->doOnStop()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "doOnStop"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "EditVideoActivity"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->N0()V

    .line 16
    .line 17
    .line 18
    const-class v0, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;->reportEditView()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "\u3010doOnStop\u3011"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected doOnWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->P0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public finish(ILandroid/content/Intent;II)V
    .locals 6
    .param p2    # Landroid/content/Intent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->finish(ILandroid/content/Intent;IIZ)V

    return-void
.end method

.method public finish(ILandroid/content/Intent;IIZ)V
    .locals 5
    .param p2    # Landroid/content/Intent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const-string/jumbo v4, "finish, publishStoryFlag "

    aput-object v4, v3, v2

    .line 3
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const-string/jumbo v4, "EditVideoActivity"

    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 4
    :cond_0
    const-class v0, Lcom/tencent/aelight/camera/api/IAECameraUnit;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/aelight/camera/api/IAECameraUnit;

    invoke-interface {v0, p5}, Lcom/tencent/aelight/camera/api/IAECameraUnit;->setPublishStoryFlag(Z)V

    .line 5
    iget-object p5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    iget-object p5, p5, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    iget p5, p5, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    const/4 v0, 0x3

    if-eq p5, v0, :cond_1

    .line 6
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    move-result-object p5

    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->L()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {p5, v3, p0, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->U(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;Landroid/app/Activity;I)V

    .line 7
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    move-result-object p5

    invoke-virtual {p5, v3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->T(Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;)V

    .line 8
    :cond_1
    iget-object p5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    iget-object p5, p5, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    iget-object p5, p5, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->h:Landroid/os/Bundle;

    if-eqz p5, :cond_3

    const-string/jumbo v0, "PhotoConst.IS_FROM_QQSTORY_SLIDESHOW"

    .line 9
    invoke-virtual {p5, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p5

    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    iget-object v0, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->h:Landroid/os/Bundle;

    const-string/jumbo v2, "PhotoConst.FROM_QQSTORY_SLIDESHOW_DATA"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p5, :cond_3

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_3

    if-nez p2, :cond_2

    .line 12
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 13
    :cond_2
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    :cond_3
    iget-object p5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    invoke-virtual {p5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->o1()Z

    move-result p5

    if-eqz p5, :cond_5

    if-nez p2, :cond_4

    .line 15
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    :cond_4
    const-string/jumbo p5, "key_edit_to_photo_list"

    .line 16
    invoke-virtual {p2, p5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    :cond_5
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 19
    invoke-virtual {p0, p4, p3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 20
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->r0()V

    .line 21
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->c3()V

    return-void
.end method

.method protected getActivityModuleProvider()Lcom/tencent/mobileqq/app/activitymodule/IActivityModuleProvider;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic getContext()Landroid/content/Context;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->V2()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getPublishIntent(Lds/b;)Landroid/content/Intent;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->i:Landroid/content/Intent;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "widgetinfo"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "key_camera_material_name"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "AIO send video---takeSameName="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "EditVideoActivity"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->C0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->C0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const/4 v1, 0x0

    .line 106
    :goto_0
    new-instance v2, Lorg/json/JSONArray;

    .line 107
    .line 108
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 109
    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_3

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 134
    .line 135
    iget-object v4, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 136
    .line 137
    if-eqz v4, :cond_2

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->q()Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$TextMap;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-eqz v4, :cond_2

    .line 144
    .line 145
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->q()Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$TextMap;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$TextMap;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, "EditVideoActivity getPublishIntent, content is: "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string/jumbo v3, "DText"

    .line 188
    .line 189
    .line 190
    const/4 v4, 0x2

    .line 191
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    const-string/jumbo v1, "dynamic_text"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    sget-object v1, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->Z:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v2, p1, Lds/b;->m:Lcom/tencent/aelight/camera/struct/editor/PublishParam;

    .line 207
    .line 208
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    iget-object p1, p1, Lds/b;->a:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 212
    .line 213
    if-eqz p1, :cond_5

    .line 214
    .line 215
    iget-object p1, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->h:Landroid/os/Bundle;

    .line 216
    .line 217
    if-eqz p1, :cond_5

    .line 218
    .line 219
    const-string/jumbo v1, "ARG_AIO_CLASS"

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/d;->d(Landroid/content/Intent;)V

    .line 234
    .line 235
    .line 236
    return-object v0
.end method

.method public getRootView()Landroid/view/View;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method protected onOutOfMemory()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->onOutOfMemory()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "EditVideoActivity"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onOutOfMemory"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->c3()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    aput-object p1, v0, v1

    .line 13
    .line 14
    const-string/jumbo p1, "EditVideoActivity"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "onTrimMemory %d"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->c3()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected requestWindowFeature(Landroid/content/Intent;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method
