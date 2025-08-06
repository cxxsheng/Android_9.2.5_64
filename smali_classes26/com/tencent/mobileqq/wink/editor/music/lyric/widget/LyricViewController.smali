.class public Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$c;
    }
.end annotation


# static fields
.field protected static final u:Ljava/lang/String;


# instance fields
.field protected a:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

.field protected b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/a;

.field protected c:Lmb3/b;

.field protected d:J

.field protected volatile e:Z

.field protected f:I

.field protected g:I

.field private volatile h:I

.field private i:Z

.field private j:Z

.field private k:Z

.field protected l:I

.field protected m:Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager;

.field protected n:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/b;

.field private o:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$c;

.field protected p:Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$TimerTaskRunnable;

.field private q:I

.field private r:I

.field private s:Landroid/os/Handler;

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "task_name_lyric_draw_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->u:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->h:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->i:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->j:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->k:Z

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->l:I

    .line 16
    .line 17
    invoke-static {}, Lob3/b;->b()Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->m:Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/b;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/b;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->n:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/b;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$a;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$a;-><init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->o:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$c;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$2;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$2;-><init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->p:Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$TimerTaskRunnable;

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->q:I

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->r:I

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$b;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$b;-><init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;Landroid/os/Looper;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->s:Landroid/os/Handler;

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->t:Z

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->b()Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->a:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->a()Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/a;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->a:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->o:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$c;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->setScrollListener(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll$c;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->q:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->j(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->a()Lcom/tencent/mobileqq/wink/editor/music/lyric/e;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->c(Z)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    long-to-int p1, p1

    .line 14
    :goto_0
    if-lez p1, :cond_1

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->r:I

    .line 17
    .line 18
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->r:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->i(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public e(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->a:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    add-float/2addr v0, p1

    .line 11
    return v0

    .line 12
    :cond_0
    return p1
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public g(I)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->i(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lob3/b;->a()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$5;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$5;-><init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method protected h(II)V
    .locals 2

    .line 1
    invoke-static {}, Lob3/b;->a()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$6;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$6;-><init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/a;->c()Lmb3/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->c:Lmb3/b;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Lmb3/b;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->e:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->f:I

    .line 23
    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    add-int/2addr p1, v1

    .line 27
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->e:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->g:I

    .line 32
    .line 33
    if-lt p1, v1, :cond_2

    .line 34
    .line 35
    move p1, v1

    .line 36
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->h:I

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lmb3/b;->c(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->h(II)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    return-void
.end method

.method protected k(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->c:Lmb3/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/a;

    .line 6
    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/a;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/a;->b(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, -0x1

    .line 19
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->c:Lmb3/b;

    .line 20
    .line 21
    const-string/jumbo v1, "ModuleController"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_e

    .line 25
    .line 26
    invoke-virtual {v0}, Lmb3/b;->k()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->c:Lmb3/b;

    .line 35
    .line 36
    iget-object v0, v0, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-ne p1, v0, :cond_6

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/a;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/a;->d()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move v0, v2

    .line 57
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->a:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "onScrollStop() endTop => "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->a:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 83
    .line 84
    invoke-virtual {v1, v2, v0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->n:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/b;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->c:Lmb3/b;

    .line 92
    .line 93
    iget-object v1, v1, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lmb3/e;

    .line 100
    .line 101
    iget-wide v1, p1, Lmb3/e;->b:J

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->n:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/b;

    .line 104
    .line 105
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/b;->b(JI)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void

    .line 109
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "onScrollStop -> scroll to lineNo\uff1a"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    if-ltz p1, :cond_c

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->c:Lmb3/b;

    .line 133
    .line 134
    iget-object v0, v0, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-ge p1, v0, :cond_c

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->c:Lmb3/b;

    .line 143
    .line 144
    iget-object v0, v0, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-nez v0, :cond_7

    .line 151
    .line 152
    const-string/jumbo p1, "onScrollStop -> current sentence is null"

    .line 153
    .line 154
    .line 155
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->c:Lmb3/b;

    .line 160
    .line 161
    iget-object v0, v0, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lmb3/e;

    .line 168
    .line 169
    iget-wide v3, p1, Lmb3/e;->b:J

    .line 170
    .line 171
    new-instance p1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, "onScrollStop -> start time of current sentence\uff1a"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->e:Z

    .line 193
    .line 194
    if-eqz p1, :cond_9

    .line 195
    .line 196
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->f:I

    .line 197
    .line 198
    if-ltz p1, :cond_8

    .line 199
    .line 200
    int-to-long v5, p1

    .line 201
    cmp-long v0, v3, v5

    .line 202
    .line 203
    if-gez v0, :cond_8

    .line 204
    .line 205
    :goto_2
    int-to-long v3, p1

    .line 206
    goto :goto_3

    .line 207
    :cond_8
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->g:I

    .line 208
    .line 209
    if-ltz p1, :cond_9

    .line 210
    .line 211
    int-to-long v5, p1

    .line 212
    cmp-long v0, v3, v5

    .line 213
    .line 214
    if-lez v0, :cond_9

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_9
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, "onScrollStop -> correct start time\uff1a"

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    const-wide/16 v5, 0x0

    .line 239
    .line 240
    cmp-long p1, v3, v5

    .line 241
    .line 242
    if-gez p1, :cond_a

    .line 243
    .line 244
    move-wide v3, v5

    .line 245
    :cond_a
    const-wide/16 v5, 0xa

    .line 246
    .line 247
    div-long/2addr v3, v5

    .line 248
    const-wide/16 v7, 0x1

    .line 249
    .line 250
    add-long/2addr v3, v7

    .line 251
    mul-long/2addr v3, v5

    .line 252
    new-instance p1, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v0, "onScrollStop -> output time\uff1a"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->n:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/b;

    .line 274
    .line 275
    if-eqz p1, :cond_b

    .line 276
    .line 277
    invoke-virtual {p1, v3, v4}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/b;->a(J)V

    .line 278
    .line 279
    .line 280
    :cond_b
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->i:Z

    .line 281
    .line 282
    if-nez p1, :cond_d

    .line 283
    .line 284
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->k:Z

    .line 285
    .line 286
    if-eqz p1, :cond_d

    .line 287
    .line 288
    long-to-int p1, v3

    .line 289
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->n(IZ)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_c
    const-string/jumbo p1, "onScrollStop -> scroll out of lyric scope"

    .line 294
    .line 295
    .line 296
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    :cond_d
    :goto_4
    return-void

    .line 300
    :cond_e
    :goto_5
    const-string/jumbo p1, "onScrollStop -> scroll without measured lyric"

    .line 301
    .line 302
    .line 303
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method protected l(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->c:Lmb3/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/a;

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/a;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/a;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, -0x1

    .line 19
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->c:Lmb3/b;

    .line 20
    .line 21
    const-string/jumbo v1, "ModuleController"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_9

    .line 25
    .line 26
    invoke-virtual {v0}, Lmb3/b;->k()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_2
    if-ltz p1, :cond_7

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->c:Lmb3/b;

    .line 37
    .line 38
    iget-object v0, v0, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ge p1, v0, :cond_7

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->c:Lmb3/b;

    .line 47
    .line 48
    iget-object v0, v0, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    const-string/jumbo p1, "onScrollStop -> current sentence is null"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->c:Lmb3/b;

    .line 64
    .line 65
    iget-object v0, v0, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lmb3/e;

    .line 72
    .line 73
    iget-wide v2, v0, Lmb3/e;->b:J

    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->e:Z

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->f:I

    .line 80
    .line 81
    if-ltz v0, :cond_4

    .line 82
    .line 83
    int-to-long v4, v0

    .line 84
    cmp-long v4, v2, v4

    .line 85
    .line 86
    if-gez v4, :cond_4

    .line 87
    .line 88
    :goto_1
    int-to-long v2, v0

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->g:I

    .line 91
    .line 92
    if-ltz v0, :cond_5

    .line 93
    .line 94
    int-to-long v4, v0

    .line 95
    cmp-long v4, v2, v4

    .line 96
    .line 97
    if-lez v4, :cond_5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    :goto_2
    const-wide/16 v4, 0x0

    .line 101
    .line 102
    cmp-long v0, v2, v4

    .line 103
    .line 104
    if-gez v0, :cond_6

    .line 105
    .line 106
    move-wide v2, v4

    .line 107
    :cond_6
    const-wide/16 v4, 0xa

    .line 108
    .line 109
    div-long/2addr v2, v4

    .line 110
    const-wide/16 v6, 0x1

    .line 111
    .line 112
    add-long/2addr v2, v6

    .line 113
    mul-long/2addr v2, v4

    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->a:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "onScrolling() scrollY => "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, ",position => "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, ",lineNo:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v1, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->n:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/b;

    .line 160
    .line 161
    invoke-virtual {p1, v2, v3, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/b;->b(JI)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    const-string/jumbo p1, "onScrollStop -> scroll out of lyric scope"

    .line 166
    .line 167
    .line 168
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    :cond_8
    :goto_3
    return-void

    .line 172
    :cond_9
    :goto_4
    const-string/jumbo p1, "onScrolling -> scroll without measured lyric"

    .line 173
    .line 174
    .line 175
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/b$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->n:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/b;->c(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/b$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(IZ)V
    .locals 2

    .line 1
    invoke-static {}, Lob3/b;->a()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$4;-><init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;IZ)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/a;->setEffectEnable(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public p(Lmb3/b;Lmb3/b;Lmb3/b;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "ModuleController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setLyric begin"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lob3/b;->a()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$3;

    .line 15
    .line 16
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$3;-><init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;Lmb3/b;Lmb3/b;Lmb3/b;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ModuleController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stop"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->m:Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->u:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->d:J

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->i:Z

    .line 23
    .line 24
    return-void
.end method
