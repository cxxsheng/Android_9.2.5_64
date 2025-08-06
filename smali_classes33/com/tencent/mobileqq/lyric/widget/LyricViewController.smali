.class public Lcom/tencent/mobileqq/lyric/widget/LyricViewController;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected final a:Ljava/lang/String;

.field private b:Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;

.field protected c:Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;

.field protected d:Lcom/tencent/mobileqq/lyric/data/b;

.field protected e:J

.field protected volatile f:Z

.field protected volatile g:Z

.field protected h:I

.field protected i:I

.field private volatile j:I

.field private k:Z

.field private l:Z

.field protected m:Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;

.field protected n:Lcom/tencent/mobileqq/lyric/widget/a;

.field private o:Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$a;

.field protected p:Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$TimerTaskRunnable;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/lyric/widget/LyricView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "task_name_lyric_draw_"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->a:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->f:Z

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->j:I

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->k:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->l:Z

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/lyric/util/a;->b()Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->m:Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/lyric/widget/a;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/mobileqq/lyric/widget/a;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->n:Lcom/tencent/mobileqq/lyric/widget/a;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$a;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$a;-><init>(Lcom/tencent/mobileqq/lyric/widget/LyricViewController;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->o:Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$a;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$2;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$2;-><init>(Lcom/tencent/mobileqq/lyric/widget/LyricViewController;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->p:Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$TimerTaskRunnable;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/lyric/widget/LyricView;->b()Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->b:Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/lyric/widget/LyricView;->a()Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->c:Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->b:Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->o:Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$a;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->setScrollListener(Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$a;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/lyric/widget/LyricViewController;)Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->b:Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/lyric/widget/LyricViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->c:Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->e()Lcom/tencent/mobileqq/lyric/data/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->d:Lcom/tencent/mobileqq/lyric/data/b;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/lyric/data/b;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->f:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iget-wide v3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->e:J

    .line 27
    .line 28
    sub-long/2addr v1, v3

    .line 29
    long-to-int v1, v1

    .line 30
    iget-boolean v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->g:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->i:I

    .line 35
    .line 36
    if-lt v1, v2, :cond_1

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_1
    iput v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->j:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/lyric/data/b;->c(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->d(II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->f:Z

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const-string/jumbo v0, "ModuleController"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "onRefresh -> is scrolling"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->k:Z

    .line 25
    .line 26
    return v0
.end method

.method protected d(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->c:Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$9;

    .line 52
    .line 53
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$9;-><init>(Lcom/tencent/mobileqq/lyric/widget/LyricViewController;II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->b:Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$10;

    .line 74
    .line 75
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$10;-><init>(Lcom/tencent/mobileqq/lyric/widget/LyricViewController;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method protected f(I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->f:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->d:Lcom/tencent/mobileqq/lyric/data/b;

    .line 21
    .line 22
    if-eqz v0, :cond_9

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->c:Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->i(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, -0x1

    .line 34
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->d:Lcom/tencent/mobileqq/lyric/data/b;

    .line 35
    .line 36
    const-string/jumbo v1, "ModuleController"

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_8

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/lyric/data/b;->j()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "onScrollStop -> scroll to lineNo\uff1a"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    if-ltz p1, :cond_7

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->d:Lcom/tencent/mobileqq/lyric/data/b;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ge p1, v0, :cond_7

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->d:Lcom/tencent/mobileqq/lyric/data/b;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    const-string/jumbo p1, "onScrollStop -> current sentence is null"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->d:Lcom/tencent/mobileqq/lyric/data/b;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/tencent/mobileqq/lyric/data/d;

    .line 108
    .line 109
    iget-wide v2, p1, Lcom/tencent/mobileqq/lyric/data/d;->b:J

    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "onScrollStop -> start time of current sentence\uff1a"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    iget-boolean p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->g:Z

    .line 133
    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    iget p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->h:I

    .line 137
    .line 138
    if-ltz p1, :cond_4

    .line 139
    .line 140
    int-to-long v4, p1

    .line 141
    cmp-long v0, v2, v4

    .line 142
    .line 143
    if-gez v0, :cond_4

    .line 144
    .line 145
    :goto_1
    int-to-long v2, p1

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    iget p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->i:I

    .line 148
    .line 149
    if-ltz p1, :cond_5

    .line 150
    .line 151
    int-to-long v4, p1

    .line 152
    cmp-long v0, v2, v4

    .line 153
    .line 154
    if-lez v0, :cond_5

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, "onScrollStop -> correct start time\uff1a"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    const-wide/16 v4, 0x0

    .line 179
    .line 180
    cmp-long p1, v2, v4

    .line 181
    .line 182
    if-gez p1, :cond_6

    .line 183
    .line 184
    move-wide v2, v4

    .line 185
    :cond_6
    const-wide/16 v4, 0xa

    .line 186
    .line 187
    div-long/2addr v2, v4

    .line 188
    const-wide/16 v6, 0x1

    .line 189
    .line 190
    add-long/2addr v2, v6

    .line 191
    mul-long/2addr v2, v4

    .line 192
    new-instance p1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v0, "onScrollStop -> output time\uff1a"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->n:Lcom/tencent/mobileqq/lyric/widget/a;

    .line 214
    .line 215
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/lyric/widget/a;->a(J)V

    .line 216
    .line 217
    .line 218
    iget-boolean p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->k:Z

    .line 219
    .line 220
    if-nez p1, :cond_9

    .line 221
    .line 222
    iget-boolean p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->l:Z

    .line 223
    .line 224
    if-eqz p1, :cond_9

    .line 225
    .line 226
    long-to-int p1, v2

    .line 227
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->i(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    const-string/jumbo p1, "onScrollStop -> scroll out of lyric scope"

    .line 232
    .line 233
    .line 234
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_8
    :goto_3
    const-string/jumbo p1, "onScrollStop -> scroll without measured lyric"

    .line 239
    .line 240
    .line 241
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    :cond_9
    :goto_4
    return-void
.end method

.method protected g(I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->d:Lcom/tencent/mobileqq/lyric/data/b;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->c:Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;

    .line 22
    .line 23
    if-eqz v0, :cond_9

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->c:Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->j(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p1, -0x1

    .line 35
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->d:Lcom/tencent/mobileqq/lyric/data/b;

    .line 36
    .line 37
    const-string/jumbo v1, "ModuleController"

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_a

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/lyric/data/b;->j()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_3
    if-ltz p1, :cond_8

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->d:Lcom/tencent/mobileqq/lyric/data/b;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ge p1, v0, :cond_8

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->d:Lcom/tencent/mobileqq/lyric/data/b;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    const-string/jumbo p1, "onScrollStop -> current sentence is null"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->d:Lcom/tencent/mobileqq/lyric/data/b;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/mobileqq/lyric/data/d;

    .line 87
    .line 88
    iget-wide v0, p1, Lcom/tencent/mobileqq/lyric/data/d;->b:J

    .line 89
    .line 90
    iget-boolean p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->g:Z

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    iget p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->h:I

    .line 95
    .line 96
    if-ltz p1, :cond_5

    .line 97
    .line 98
    int-to-long v2, p1

    .line 99
    cmp-long v2, v0, v2

    .line 100
    .line 101
    if-gez v2, :cond_5

    .line 102
    .line 103
    :goto_1
    int-to-long v0, p1

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->i:I

    .line 106
    .line 107
    if-ltz p1, :cond_6

    .line 108
    .line 109
    int-to-long v2, p1

    .line 110
    cmp-long v2, v0, v2

    .line 111
    .line 112
    if-lez v2, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    :goto_2
    const-wide/16 v2, 0x0

    .line 116
    .line 117
    cmp-long p1, v0, v2

    .line 118
    .line 119
    if-gez p1, :cond_7

    .line 120
    .line 121
    move-wide v0, v2

    .line 122
    :cond_7
    const-wide/16 v2, 0xa

    .line 123
    .line 124
    div-long/2addr v0, v2

    .line 125
    const-wide/16 v4, 0x1

    .line 126
    .line 127
    add-long/2addr v0, v4

    .line 128
    mul-long/2addr v0, v2

    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->n:Lcom/tencent/mobileqq/lyric/widget/a;

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/lyric/widget/a;->b(J)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_8
    const-string/jumbo p1, "onScrollStop -> scroll out of lyric scope"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    :cond_9
    :goto_3
    return-void

    .line 142
    :cond_a
    :goto_4
    const-string/jumbo p1, "onScrolling -> scroll without measured lyric"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->m:Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->k:Z

    .line 25
    .line 26
    return-void
.end method

.method public i(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "seek "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "ModuleController"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/lyric/util/a;->a()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$5;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$5;-><init>(Lcom/tencent/mobileqq/lyric/widget/LyricViewController;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/lyric/data/b;Lcom/tencent/mobileqq/lyric/data/b;Lcom/tencent/mobileqq/lyric/data/b;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "ModuleController"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "setLyric begin"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/lyric/util/a;->a()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$3;

    .line 35
    .line 36
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$3;-><init>(Lcom/tencent/mobileqq/lyric/widget/LyricViewController;Lcom/tencent/mobileqq/lyric/data/b;Lcom/tencent/mobileqq/lyric/data/b;Lcom/tencent/mobileqq/lyric/data/b;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/lyric/widget/LyricView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/lyric/widget/LyricView;->b()Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->b:Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/lyric/widget/LyricView;->a()Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->c:Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->b:Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->o:Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$a;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->setScrollListener(Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public l()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "ModuleController"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "start"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/lyric/util/a;->a()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$4;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController$4;-><init>(Lcom/tencent/mobileqq/lyric/widget/LyricViewController;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->m:Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-wide/16 v4, 0x64

    .line 42
    .line 43
    const-wide/16 v6, 0x64

    .line 44
    .line 45
    iget-object v8, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->p:Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$TimerTaskRunnable;

    .line 46
    .line 47
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;->c(Ljava/lang/String;JJLcom/tencent/mobileqq/lyric/common/TimerTaskManager$TimerTaskRunnable;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->k:Z

    .line 52
    .line 53
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "ModuleController"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "stop"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->m:Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->e:J

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->k:Z

    .line 38
    .line 39
    return-void
.end method
