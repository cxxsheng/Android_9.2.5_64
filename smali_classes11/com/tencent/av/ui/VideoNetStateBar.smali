.class public Lcom/tencent/av/ui/VideoNetStateBar;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/VideoNetStateBar$GroupNetLevelRunnable;
    }
.end annotation


# instance fields
.field a:Z

.field b:Z

.field c:Z

.field d:Z

.field e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field f:Lcom/tencent/av/app/VideoAppInterface;

.field g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field h:Landroid/content/res/Resources;

.field i:Ljava/lang/Runnable;

.field j:Landroid/widget/ImageView;

.field k:Landroid/widget/ImageView;

.field l:Landroid/view/View;

.field m:Landroid/widget/ImageView;

.field n:Landroid/widget/TextView;

.field o:I

.field p:I

.field q:Ljava/lang/String;

.field r:Ljava/lang/String;

.field s:Z

.field t:J

.field u:Z

.field v:Lcom/tencent/av/app/GAudioUIObserver;

.field private w:I

.field private x:Z


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->c:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->d:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->i:Ljava/lang/Runnable;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->j:Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->k:Landroid/widget/ImageView;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->l:Landroid/view/View;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->m:Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->n:Landroid/widget/TextView;

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->o:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->p:I

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->q:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->r:Ljava/lang/String;

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->s:Z

    .line 35
    .line 36
    const-wide/16 v1, -0x1

    .line 37
    .line 38
    iput-wide v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->t:J

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->u:Z

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/av/ui/VideoNetStateBar$a;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/VideoNetStateBar$a;-><init>(Lcom/tencent/av/ui/VideoNetStateBar;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->v:Lcom/tencent/av/app/GAudioUIObserver;

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->w:I

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->x:Z

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    const-string/jumbo v2, "VideoNetStateBar"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->e:Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 74
    .line 75
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->u:Z

    .line 76
    .line 77
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->g:Ljava/lang/ref/WeakReference;

    .line 83
    .line 84
    invoke-virtual {p2}, Lmqq/app/BaseFragmentActivity;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->h:Landroid/content/res/Resources;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method a()Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/tencent/av/ui/VideoNetStateBar;->u:Z

    .line 10
    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget-boolean v2, v0, Lcom/tencent/av/ui/VideoNetStateBar;->c:Z

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget v2, v1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 29
    .line 30
    if-eq v2, v3, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-ne v2, v4, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 v5, 0x0

    .line 36
    const-string/jumbo v6, "CliOper"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v9, "0X8005966"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v10, "0X8005966"

    .line 49
    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const-string/jumbo v13, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v14, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v15, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v16, ""

    .line 63
    .line 64
    .line 65
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-boolean v2, v0, Lcom/tencent/av/ui/VideoNetStateBar;->b:Z

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    if-eq v1, v2, :cond_2

    .line 77
    .line 78
    const/4 v2, 0x4

    .line 79
    if-ne v1, v2, :cond_3

    .line 80
    .line 81
    :cond_2
    const/4 v4, 0x0

    .line 82
    const-string/jumbo v5, "CliOper"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v8, "0X8005966"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v9, "0X8005966"

    .line 95
    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    const-string/jumbo v12, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v13, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v14, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v15, ""

    .line 109
    .line 110
    .line 111
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    const/4 v3, 0x0

    .line 116
    :goto_0
    return v3
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method c()V
    .locals 27

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/tencent/av/ui/VideoNetStateBar;->u:Z

    .line 10
    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    iget-boolean v2, v1, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v1, v2, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x3

    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    if-ne v1, v2, :cond_4

    .line 41
    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    const-string/jumbo v4, "CliOper"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "0X8005921"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v8, "0X8005921"

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const-string/jumbo v11, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v12, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v13, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v14, ""

    .line 70
    .line 71
    .line 72
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_0
    const/4 v15, 0x0

    .line 77
    const-string/jumbo v16, "CliOper"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v17, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v18, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v19, "0X8005922"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v20, "0X8005922"

    .line 90
    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    const-string/jumbo v23, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v24, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v25, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v26, ""

    .line 106
    .line 107
    .line 108
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move-object/from16 v0, p0

    .line 113
    .line 114
    :cond_4
    :goto_1
    return-void
.end method

.method d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->g:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->g:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    sget v1, Lcom/tencent/av/ui/m$p;->b:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->j:Landroid/widget/ImageView;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->g:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    sget v1, Lcom/tencent/av/ui/m$n;->b:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/ImageView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->k:Landroid/widget/ImageView;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->g:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/view/ViewGroup;

    .line 54
    .line 55
    sget v1, Lcom/tencent/av/ui/m$o;->a:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->l:Landroid/view/View;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->g:Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/view/ViewGroup;

    .line 70
    .line 71
    sget v1, Lcom/tencent/av/ui/m$o;->b:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/ImageView;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->m:Landroid/widget/ImageView;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->g:Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/view/ViewGroup;

    .line 88
    .line 89
    sget v1, Lcom/tencent/av/ui/m$o;->c:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->n:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoNetStateBar;->n()V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-static {v0}, Lcom/tencent/av/utils/e;->e(I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v1, 0x1

    .line 108
    if-ne v0, v1, :cond_0

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->l:Landroid/view/View;

    .line 111
    .line 112
    const v1, -0x30ff4001

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 116
    .line 117
    .line 118
    :cond_0
    return-void
.end method

.method public e()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "onCreate"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "VideoNetStateBar"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoNetStateBar;->w()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->a:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->b:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->c:Z

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->p:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->o:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iput-object v3, p0, Lcom/tencent/av/ui/VideoNetStateBar;->q:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v3, p0, Lcom/tencent/av/ui/VideoNetStateBar;->r:Ljava/lang/String;

    .line 35
    .line 36
    const-wide/16 v3, -0x1

    .line 37
    .line 38
    iput-wide v3, p0, Lcom/tencent/av/ui/VideoNetStateBar;->t:J

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoNetStateBar;->d()V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/av/ui/VideoNetStateBar;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/av/ui/VideoNetStateBar;->v:Lcom/tencent/av/app/GAudioUIObserver;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    iget-boolean v3, p0, Lcom/tencent/av/ui/VideoNetStateBar;->u:Z

    .line 61
    .line 62
    if-nez v3, :cond_4

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    iget-boolean v4, v3, Lcom/tencent/av/app/SessionInfo;->i0:Z

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    iput-boolean v0, v3, Lcom/tencent/av/app/SessionInfo;->i0:Z

    .line 79
    .line 80
    iget v0, v3, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    if-eq v0, v4, :cond_2

    .line 84
    .line 85
    if-eq v0, v2, :cond_2

    .line 86
    .line 87
    const/4 v2, 0x3

    .line 88
    if-eq v0, v2, :cond_2

    .line 89
    .line 90
    const/4 v2, 0x4

    .line 91
    if-ne v0, v2, :cond_3

    .line 92
    .line 93
    :cond_2
    iget v0, v3, Lcom/tencent/av/app/SessionInfo;->j0:I

    .line 94
    .line 95
    iput v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->p:I

    .line 96
    .line 97
    iget v0, v3, Lcom/tencent/av/app/SessionInfo;->k0:I

    .line 98
    .line 99
    iput v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->o:I

    .line 100
    .line 101
    :cond_3
    iget-boolean v0, v3, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 102
    .line 103
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->b:Z

    .line 104
    .line 105
    iget-boolean v0, v3, Lcom/tencent/av/app/SessionInfo;->L:Z

    .line 106
    .line 107
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->c:Z

    .line 108
    .line 109
    :cond_4
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/VideoNetStateBar;->i(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onDestroy"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "VideoNetStateBar"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->u:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/av/ui/VideoNetStateBar;->o:I

    .line 39
    .line 40
    iput v2, v0, Lcom/tencent/av/app/SessionInfo;->k0:I

    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/av/ui/VideoNetStateBar;->p:I

    .line 43
    .line 44
    iput v2, v0, Lcom/tencent/av/app/SessionInfo;->j0:I

    .line 45
    .line 46
    iput-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->i0:Z

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/av/ui/VideoNetStateBar;->v:Lcom/tencent/av/app/GAudioUIObserver;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoNetStateBar;->w()V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->e:Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 66
    .line 67
    iput-boolean v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->u:Z

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->h:Landroid/content/res/Resources;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->j:Landroid/widget/ImageView;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->k:Landroid/widget/ImageView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->l:Landroid/view/View;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->m:Landroid/widget/ImageView;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->n:Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->v:Lcom/tencent/av/app/GAudioUIObserver;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->g:Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "onDoubleConnected"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "VideoNetStateBar"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x3

    .line 18
    iput v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->p:I

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iput-wide v2, p0, Lcom/tencent/av/ui/VideoNetStateBar;->t:J

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/VideoNetStateBar;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "onMultiConnected"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "VideoNetStateBar"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x3

    .line 18
    iput v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->p:I

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/VideoNetStateBar;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoNetStateBar;->x()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method i(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->j:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1b

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->k:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_1b

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->m:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->h:Landroid/content/res/Resources;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->p:I

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->o:I

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/av/ui/VideoNetStateBar;->q:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->q:Ljava/lang/String;

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_3
    if-eq v0, v4, :cond_9

    .line 42
    .line 43
    if-eq v0, v3, :cond_6

    .line 44
    .line 45
    if-ne v1, v3, :cond_4

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->h:Landroid/content/res/Resources;

    .line 48
    .line 49
    const v2, 0x7f122970

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    if-ne v1, v4, :cond_5

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->h:Landroid/content/res/Resources;

    .line 60
    .line 61
    const v2, 0x7f122973

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    iget-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->h:Landroid/content/res/Resources;

    .line 70
    .line 71
    const v2, 0x7f12296c

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_0

    .line 79
    :cond_6
    if-ne v1, v3, :cond_7

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->h:Landroid/content/res/Resources;

    .line 82
    .line 83
    const v2, 0x7f122971

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_0

    .line 91
    :cond_7
    if-ne v1, v4, :cond_8

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->h:Landroid/content/res/Resources;

    .line 94
    .line 95
    const v2, 0x7f122974

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_0

    .line 103
    :cond_8
    iget-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->h:Landroid/content/res/Resources;

    .line 104
    .line 105
    const v2, 0x7f12296e

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_0

    .line 113
    :cond_9
    if-ne v1, v3, :cond_a

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->h:Landroid/content/res/Resources;

    .line 116
    .line 117
    const v2, 0x7f12296f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    goto :goto_0

    .line 125
    :cond_a
    if-ne v1, v4, :cond_b

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->h:Landroid/content/res/Resources;

    .line 128
    .line 129
    const v2, 0x7f122972

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    goto :goto_0

    .line 137
    :cond_b
    iget-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->h:Landroid/content/res/Resources;

    .line 138
    .line 139
    const v2, 0x7f12296b

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoNetStateBar;->o()V

    .line 147
    .line 148
    .line 149
    iget-boolean v2, p0, Lcom/tencent/av/ui/VideoNetStateBar;->d:Z

    .line 150
    .line 151
    if-eqz v2, :cond_c

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->h:Landroid/content/res/Resources;

    .line 154
    .line 155
    const v2, 0x7f12296d

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v2, p0, Lcom/tencent/av/ui/VideoNetStateBar;->j:Landroid/widget/ImageView;

    .line 163
    .line 164
    const v3, 0x7f0821cf

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/av/ui/VideoNetStateBar;->m:Landroid/widget/ImageView;

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/av/ui/VideoNetStateBar;->k:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_c
    if-eq v0, v4, :cond_f

    .line 182
    .line 183
    if-eq v0, v3, :cond_e

    .line 184
    .line 185
    const/4 v2, 0x3

    .line 186
    const v3, 0x7f0821cb

    .line 187
    .line 188
    .line 189
    if-eq v0, v2, :cond_d

    .line 190
    .line 191
    iget-object v2, p0, Lcom/tencent/av/ui/VideoNetStateBar;->j:Landroid/widget/ImageView;

    .line 192
    .line 193
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/av/ui/VideoNetStateBar;->m:Landroid/widget/ImageView;

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Lcom/tencent/av/ui/VideoNetStateBar;->k:Landroid/widget/ImageView;

    .line 202
    .line 203
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_d
    iget-object v2, p0, Lcom/tencent/av/ui/VideoNetStateBar;->j:Landroid/widget/ImageView;

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lcom/tencent/av/ui/VideoNetStateBar;->m:Landroid/widget/ImageView;

    .line 213
    .line 214
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 215
    .line 216
    .line 217
    iget-object v2, p0, Lcom/tencent/av/ui/VideoNetStateBar;->k:Landroid/widget/ImageView;

    .line 218
    .line 219
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_e
    iget-object v2, p0, Lcom/tencent/av/ui/VideoNetStateBar;->j:Landroid/widget/ImageView;

    .line 224
    .line 225
    const v3, 0x7f0821cd

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 229
    .line 230
    .line 231
    iget-object v2, p0, Lcom/tencent/av/ui/VideoNetStateBar;->m:Landroid/widget/ImageView;

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 234
    .line 235
    .line 236
    iget-object v2, p0, Lcom/tencent/av/ui/VideoNetStateBar;->k:Landroid/widget/ImageView;

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_f
    iget-object v2, p0, Lcom/tencent/av/ui/VideoNetStateBar;->j:Landroid/widget/ImageView;

    .line 243
    .line 244
    const v3, 0x7f0821c9

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 248
    .line 249
    .line 250
    iget-object v2, p0, Lcom/tencent/av/ui/VideoNetStateBar;->m:Landroid/widget/ImageView;

    .line 251
    .line 252
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 253
    .line 254
    .line 255
    iget-object v2, p0, Lcom/tencent/av/ui/VideoNetStateBar;->k:Landroid/widget/ImageView;

    .line 256
    .line 257
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 258
    .line 259
    .line 260
    :goto_1
    const/4 v2, 0x0

    .line 261
    if-ne v0, v4, :cond_10

    .line 262
    .line 263
    move v0, v4

    .line 264
    goto :goto_2

    .line 265
    :cond_10
    move v0, v2

    .line 266
    :goto_2
    const/4 v3, 0x0

    .line 267
    iput-object v3, p0, Lcom/tencent/av/ui/VideoNetStateBar;->r:Ljava/lang/String;

    .line 268
    .line 269
    iget-boolean v3, p0, Lcom/tencent/av/ui/VideoNetStateBar;->d:Z

    .line 270
    .line 271
    const/16 v5, 0xbb9

    .line 272
    .line 273
    if-nez v3, :cond_12

    .line 274
    .line 275
    if-eqz v0, :cond_11

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_11
    iget-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 279
    .line 280
    invoke-static {v1, v5}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_12
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    iget-wide v8, p0, Lcom/tencent/av/ui/VideoNetStateBar;->t:J

    .line 289
    .line 290
    sub-long/2addr v6, v8

    .line 291
    const-wide/16 v8, 0xbb8

    .line 292
    .line 293
    cmp-long v3, v6, v8

    .line 294
    .line 295
    if-gtz v3, :cond_14

    .line 296
    .line 297
    iget-boolean v3, p0, Lcom/tencent/av/ui/VideoNetStateBar;->d:Z

    .line 298
    .line 299
    if-eqz v3, :cond_13

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_13
    move v4, v2

    .line 303
    :cond_14
    :goto_4
    if-eqz v4, :cond_15

    .line 304
    .line 305
    iget-object v3, p0, Lcom/tencent/av/ui/VideoNetStateBar;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 306
    .line 307
    invoke-static {v3, v5, v1}, Lbw/e;->p(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    :cond_15
    :goto_5
    iget-boolean v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->a:Z

    .line 311
    .line 312
    const/16 v3, 0x8

    .line 313
    .line 314
    if-eqz v1, :cond_19

    .line 315
    .line 316
    iget-boolean v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->d:Z

    .line 317
    .line 318
    if-nez v1, :cond_17

    .line 319
    .line 320
    if-eqz v0, :cond_16

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_16
    iget-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->l:Landroid/view/View;

    .line 324
    .line 325
    if-eqz v1, :cond_1a

    .line 326
    .line 327
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_17
    :goto_6
    iget-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->l:Landroid/view/View;

    .line 332
    .line 333
    if-eqz v1, :cond_18

    .line 334
    .line 335
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    :cond_18
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoNetStateBar;->c()V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_19
    iget-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->l:Landroid/view/View;

    .line 343
    .line 344
    if-eqz v1, :cond_1a

    .line 345
    .line 346
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    :cond_1a
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_1b

    .line 354
    .line 355
    new-instance v1, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v2, "refreshNetLevelTextAndIcon, from["

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo p1, "], noNet["

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget-boolean p1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->d:Z

    .line 376
    .line 377
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo p1, "], bShowNetIcon["

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string/jumbo p1, "]"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    const-string/jumbo v0, "VideoNetStateBar"

    .line 400
    .line 401
    .line 402
    const/4 v1, 0x4

    .line 403
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_1b
    :goto_8
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->n:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public k(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->a:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->a:Z

    .line 6
    .line 7
    const-string/jumbo p1, "setImmersiveFlag"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/VideoNetStateBar;->i(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->k:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public m(IIILjava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    new-array v5, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    aput-object v6, v5, v4

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    aput-object v6, v5, v3

    .line 25
    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    aput-object v6, v5, v2

    .line 31
    .line 32
    aput-object p4, v5, v1

    .line 33
    .line 34
    const-string/jumbo v6, "setNetLevel, emNetLevel[%s], selfNetLevel[%s], peerNetLevel[%s], strDetail[%s]"

    .line 35
    .line 36
    .line 37
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string/jumbo v6, "VideoNetStateBar"

    .line 42
    .line 43
    .line 44
    invoke-static {v6, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    if-ne p2, p3, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-lez p2, :cond_2

    .line 51
    .line 52
    move v1, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    if-lez p3, :cond_3

    .line 55
    .line 56
    move v1, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v1, v4

    .line 59
    :goto_0
    iget p2, p0, Lcom/tencent/av/ui/VideoNetStateBar;->p:I

    .line 60
    .line 61
    if-ne p2, p1, :cond_5

    .line 62
    .line 63
    iget p2, p0, Lcom/tencent/av/ui/VideoNetStateBar;->o:I

    .line 64
    .line 65
    if-ne v1, p2, :cond_5

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/av/ui/VideoNetStateBar;->q:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p2, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move v3, v4

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    :goto_1
    iput p1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->p:I

    .line 79
    .line 80
    iput v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->o:I

    .line 81
    .line 82
    iput-object p4, p0, Lcom/tencent/av/ui/VideoNetStateBar;->q:Ljava/lang/String;

    .line 83
    .line 84
    :goto_2
    if-eqz v3, :cond_6

    .line 85
    .line 86
    const-string/jumbo p1, "setNetLevel"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/VideoNetStateBar;->i(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    return-void
.end method

.method n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->m:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->j:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->d:Z

    .line 2
    .line 3
    const-string/jumbo p1, "setNoNetworkFlag"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/VideoNetStateBar;->i(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->c:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoNetStateBar;->a()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string/jumbo p1, "setPeerCloseMICFlag"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/VideoNetStateBar;->i(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->b:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoNetStateBar;->a()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string/jumbo p1, "setSelfCloseMICFlag"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/VideoNetStateBar;->i(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public s(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->g:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->g:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/view/ViewGroup;

    .line 21
    .line 22
    const v1, 0x7f0a461b

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->x:Z

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->x:Z

    .line 36
    .line 37
    :goto_1
    return-void
.end method

.method public t(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->l:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->l:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public u(I)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->w:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->l:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->e:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    move-object v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/content/Context;

    .line 28
    .line 29
    :goto_0
    if-nez v0, :cond_4

    .line 30
    .line 31
    return-void

    .line 32
    :cond_4
    iget-object v2, p0, Lcom/tencent/av/ui/VideoNetStateBar;->g:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_5

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_5
    iget-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->g:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/view/ViewGroup;

    .line 48
    .line 49
    const v2, 0x7f0a461b

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_1
    if-nez v1, :cond_6

    .line 57
    .line 58
    return-void

    .line 59
    :cond_6
    iget-object v2, p0, Lcom/tencent/av/ui/VideoNetStateBar;->l:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v2, :cond_7

    .line 66
    .line 67
    return-void

    .line 68
    :cond_7
    iput p1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->w:I

    .line 69
    .line 70
    const/16 v3, 0x5a

    .line 71
    .line 72
    const/16 v4, 0x10e

    .line 73
    .line 74
    const/high16 v5, 0x3f800000    # 1.0f

    .line 75
    .line 76
    const/high16 v6, -0x40800000    # -1.0f

    .line 77
    .line 78
    if-eq p1, v3, :cond_a

    .line 79
    .line 80
    if-ne p1, v4, :cond_8

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_8
    const/4 p1, -0x2

    .line 84
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 85
    .line 86
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->l:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->l:Landroid/view/View;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 97
    .line 98
    .line 99
    iget p1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->w:I

    .line 100
    .line 101
    if-nez p1, :cond_9

    .line 102
    .line 103
    invoke-virtual {v1, v5}, Landroid/view/View;->setScaleY(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v5}, Landroid/view/View;->setScaleX(F)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_9
    invoke-virtual {v1, v6}, Landroid/view/View;->setScaleY(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v6}, Landroid/view/View;->setScaleX(F)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_a
    :goto_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const v3, 0x7f070df7

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    sub-int/2addr p1, v0

    .line 139
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 140
    .line 141
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->l:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->l:Landroid/view/View;

    .line 149
    .line 150
    const/high16 v0, 0x42b40000    # 90.0f

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 153
    .line 154
    .line 155
    iget p1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->w:I

    .line 156
    .line 157
    if-ne p1, v4, :cond_b

    .line 158
    .line 159
    invoke-virtual {v1, v5}, Landroid/view/View;->setScaleY(F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v5}, Landroid/view/View;->setScaleX(F)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_b
    invoke-virtual {v1, v6}, Landroid/view/View;->setScaleY(F)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v6}, Landroid/view/View;->setScaleX(F)V

    .line 170
    .line 171
    .line 172
    :goto_3
    return-void
.end method

.method v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->i:Ljava/lang/Runnable;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/av/ui/VideoNetStateBar$GroupNetLevelRunnable;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/VideoNetStateBar$GroupNetLevelRunnable;-><init>(Lcom/tencent/av/ui/VideoNetStateBar;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->i:Ljava/lang/Runnable;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->i:Ljava/lang/Runnable;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->u:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/av/r;->D()Lmqq/os/MqqHandler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/av/r;->D()Lmqq/os/MqqHandler;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->i:Ljava/lang/Runnable;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/av/r;->D()Lmqq/os/MqqHandler;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->i:Ljava/lang/Runnable;

    .line 63
    .line 64
    const-wide/16 v2, 0x7d0

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->i:Ljava/lang/Runnable;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->u:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/av/r;->D()Lmqq/os/MqqHandler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/av/r;->D()Lmqq/os/MqqHandler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar;->i:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->i:Ljava/lang/Runnable;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->s:Z

    .line 48
    .line 49
    return-void
.end method

.method x()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/av/ui/VideoNetStateBar;->u:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoNetStateBar;->v()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
