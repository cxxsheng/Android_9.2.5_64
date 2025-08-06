.class public Lcom/tencent/av/smallscreen/SmallScreenVideoController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;,
        Lcom/tencent/av/smallscreen/SmallScreenVideoController$c;,
        Lcom/tencent/av/smallscreen/SmallScreenVideoController$OnResumeRunnable;,
        Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;
    }
.end annotation


# instance fields
.field A:Lcom/tencent/avcore/camera/observe/CameraObserver;

.field B:Lcom/tencent/av/app/GAudioUIObserver;

.field C:Z

.field D:Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;

.field a:Landroid/view/Display;

.field b:Lcom/tencent/av/smallscreen/SmallScreenService;

.field c:Landroid/content/Context;

.field d:I

.field e:Ljava/util/Timer;

.field f:Z

.field g:I

.field h:I

.field i:I

.field j:I

.field k:I

.field l:Ljava/lang/String;

.field m:Ljava/lang/String;

.field n:Ljava/lang/String;

.field o:Z

.field p:Z

.field q:Z

.field r:Z

.field s:Lcom/tencent/av/app/VideoAppInterface;

.field t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

.field u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

.field v:Lcom/tencent/av/camera/api/ICameraManagerApi;

.field w:Landroid/graphics/Bitmap;

.field x:Lcom/tencent/av/ui/e;

.field y:I

.field z:Lcom/tencent/av/ui/ControlUIObserver;


# direct methods
.method constructor <init>(Lcom/tencent/av/smallscreen/SmallScreenService;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->a:Landroid/view/Display;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->c:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->d:I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->e:Ljava/util/Timer;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->f:Z

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iput v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->g:I

    .line 19
    .line 20
    iput v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->h:I

    .line 21
    .line 22
    iput v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->i:I

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->j:I

    .line 25
    .line 26
    iput v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->k:I

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->l:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->m:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->n:Ljava/lang/String;

    .line 33
    .line 34
    iput-boolean v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->o:Z

    .line 35
    .line 36
    iput-boolean v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->p:Z

    .line 37
    .line 38
    iput-boolean v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->q:Z

    .line 39
    .line 40
    iput-boolean v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->r:Z

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->w:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->x:Lcom/tencent/av/ui/e;

    .line 47
    .line 48
    iput v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->y:I

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController$b;-><init>(Lcom/tencent/av/smallscreen/SmallScreenVideoController;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->z:Lcom/tencent/av/ui/ControlUIObserver;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$a;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController$a;-><init>(Lcom/tencent/av/smallscreen/SmallScreenVideoController;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->A:Lcom/tencent/avcore/camera/observe/CameraObserver;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$3;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController$3;-><init>(Lcom/tencent/av/smallscreen/SmallScreenVideoController;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->B:Lcom/tencent/av/app/GAudioUIObserver;

    .line 70
    .line 71
    iput-boolean v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->C:Z

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;-><init>(Lcom/tencent/av/smallscreen/SmallScreenVideoController;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->D:Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->c:Landroid/content/Context;

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 89
    .line 90
    const-string/jumbo v0, "window"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/view/WindowManager;

    .line 98
    .line 99
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->a:Landroid/view/Display;

    .line 104
    .line 105
    return-void
.end method

.method private D(Lcom/tencent/av/app/SessionInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/r;->J0()Lzw/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 13
    .line 14
    xor-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lzw/j;->m0(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private E(Lcom/tencent/av/app/SessionInfo;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->i()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->P0()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->g1(Z)V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/av/ui/VideoLayerUIBase;->v0()Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/av/ui/VideoLayerUIBase;->v0()Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$5;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1}, Lcom/tencent/av/smallscreen/SmallScreenVideoController$5;-><init>(Lcom/tencent/av/smallscreen/SmallScreenVideoController;Lcom/tencent/av/app/SessionInfo;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/av/ui/VideoLayerUIBase;->P0()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-virtual {p1, p2}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->g1(Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/av/smallscreen/SmallScreenVideoController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/av/smallscreen/SmallScreenVideoController;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->h(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/av/smallscreen/SmallScreenVideoController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/av/smallscreen/SmallScreenVideoController;Lcom/tencent/av/app/SessionInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->D(Lcom/tencent/av/app/SessionInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/av/smallscreen/SmallScreenVideoController;Lcom/tencent/av/app/SessionInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->E(Lcom/tencent/av/app/SessionInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController$4;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController$4;-><init>(Lcom/tencent/av/smallscreen/SmallScreenVideoController;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v2, 0x32

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private h(I)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "changeVideoLayoutMode, mode["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "], mVideoLayerUI["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    move v4, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x0

    .line 39
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "], seq["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "]"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v4, "SmallScreenVideoController"

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->u1()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ne p1, v2, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    if-ne p1, v3, :cond_3

    .line 79
    .line 80
    const/16 v2, 0x17d5

    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v3, 0x0

    .line 87
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p0, v2, v3, v4}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->n(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 93
    .line 94
    invoke-virtual {v2, p1}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->m0(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenService;->I(J)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_1
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->B(I)Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenService;->R()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->B(I)Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7a04000d

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 41
    .line 42
    invoke-direct {v1, v2, v3, v0, p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;-><init>(Lcom/tencent/av/app/VideoAppInterface;Landroid/content/Context;Landroid/view/View;Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI$a;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static j(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "SmallScreenVideoController"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "enterVideo start"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p0, :cond_4

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->l:I

    .line 35
    .line 36
    const/16 v3, 0x10

    .line 37
    .line 38
    if-ne v0, v3, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_5

    .line 45
    .line 46
    const-string/jumbo p0, "enterVideo on switching."

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {}, Lcom/tencent/av/ui/MultiIncomingCallsActivity;->isShowing()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    new-instance v0, Landroid/content/Intent;

    .line 60
    .line 61
    const-class v3, Lcom/tencent/av/ui/MultiIncomingCallsActivity;

    .line 62
    .line 63
    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    const/high16 v3, 0x40000

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const/high16 v3, 0x10000000

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const/high16 v3, 0x400000

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception p0

    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "enterVideo e = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-static {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->m(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_5

    .line 123
    .line 124
    const-string/jumbo p0, "enterVideo context or controller is null."

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_6

    .line 135
    .line 136
    const-string/jumbo p0, "enterVideo end"

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    return-void
.end method

.method private l(Lcom/tencent/av/app/SessionInfo;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    if-eq v0, v1, :cond_5

    .line 8
    .line 9
    if-eq v0, v2, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 20
    .line 21
    if-nez v0, :cond_9

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->r:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->z:Lcom/tencent/av/ui/ControlUIObserver;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;-><init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/smallscreen/SmallScreenService;Lcom/tencent/av/ui/ControlUIObserver;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 39
    .line 40
    if-eqz p1, :cond_9

    .line 41
    .line 42
    iget v0, p1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->h:I

    .line 45
    .line 46
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 47
    .line 48
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->i:I

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 61
    .line 62
    if-ne p1, v2, :cond_2

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->z:Lcom/tencent/av/ui/ControlUIObserver;

    .line 71
    .line 72
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;-><init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/smallscreen/SmallScreenService;Lcom/tencent/av/ui/ControlUIObserver;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_2
    new-instance p1, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->z:Lcom/tencent/av/ui/ControlUIObserver;

    .line 86
    .line 87
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;-><init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/smallscreen/SmallScreenService;Lcom/tencent/av/ui/ControlUIObserver;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->r:Z

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->z:Lcom/tencent/av/ui/ControlUIObserver;

    .line 105
    .line 106
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;-><init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/smallscreen/SmallScreenService;Lcom/tencent/av/ui/ControlUIObserver;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 110
    .line 111
    if-eqz p1, :cond_9

    .line 112
    .line 113
    iget v0, p1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 114
    .line 115
    iput v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->h:I

    .line 116
    .line 117
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 118
    .line 119
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->i:I

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 123
    .line 124
    if-nez p1, :cond_9

    .line 125
    .line 126
    new-instance p1, Lcom/tencent/av/smallscreen/SmallScreenDoubleVideoControlUI;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->z:Lcom/tencent/av/ui/ControlUIObserver;

    .line 133
    .line 134
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/av/smallscreen/SmallScreenDoubleVideoControlUI;-><init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/smallscreen/SmallScreenService;Lcom/tencent/av/ui/ControlUIObserver;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 141
    .line 142
    if-nez v0, :cond_9

    .line 143
    .line 144
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->r:Z

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    new-instance v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 153
    .line 154
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->z:Lcom/tencent/av/ui/ControlUIObserver;

    .line 155
    .line 156
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;-><init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/smallscreen/SmallScreenService;Lcom/tencent/av/ui/ControlUIObserver;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 160
    .line 161
    if-eqz p1, :cond_9

    .line 162
    .line 163
    iget v0, p1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 164
    .line 165
    iput v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->h:I

    .line 166
    .line 167
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 168
    .line 169
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->i:I

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_6
    new-instance p1, Lcom/tencent/av/smallscreen/SmallScreenDoubleVideoControlUI;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 177
    .line 178
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->z:Lcom/tencent/av/ui/ControlUIObserver;

    .line 179
    .line 180
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/av/smallscreen/SmallScreenDoubleVideoControlUI;-><init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/smallscreen/SmallScreenService;Lcom/tencent/av/ui/ControlUIObserver;)V

    .line 181
    .line 182
    .line 183
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_7
    if-eqz p1, :cond_9

    .line 187
    .line 188
    iget-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 189
    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 193
    .line 194
    if-eq p1, v1, :cond_8

    .line 195
    .line 196
    if-ne p1, v2, :cond_9

    .line 197
    .line 198
    :cond_8
    new-instance p1, Lcom/tencent/av/smallscreen/SmallScreenDoubleVideoControlUI;

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 201
    .line 202
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->z:Lcom/tencent/av/ui/ControlUIObserver;

    .line 205
    .line 206
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/av/smallscreen/SmallScreenDoubleVideoControlUI;-><init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/smallscreen/SmallScreenService;Lcom/tencent/av/ui/ControlUIObserver;)V

    .line 207
    .line 208
    .line 209
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 210
    .line 211
    :cond_9
    :goto_0
    return-void
.end method

.method private static m(Landroid/content/Context;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v0, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const-string/jumbo v4, "SmallScreenVideoController"

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, "enterVideo sessionType ="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const-string/jumbo v3, "GroupId"

    .line 45
    .line 46
    .line 47
    const-class v9, Lcom/tencent/av/ui/AVActivity;

    .line 48
    .line 49
    const-string/jumbo v10, "enterVideo e = "

    .line 50
    .line 51
    .line 52
    const-string/jumbo v11, "sessionType"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v12, "SmallScreen"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v13, "Fromwhere"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v14, "uinType"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v15, "isDoubleVideoMeeting"

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    if-eq v0, v7, :cond_7

    .line 69
    .line 70
    if-ne v0, v5, :cond_1

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_1
    iget-wide v7, v2, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 75
    .line 76
    iget v5, v2, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 77
    .line 78
    const-wide/16 v17, 0x0

    .line 79
    .line 80
    cmp-long v19, v7, v17

    .line 81
    .line 82
    const-string/jumbo v6, "peerUin"

    .line 83
    .line 84
    .line 85
    if-eqz v19, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    move-object/from16 v19, v4

    .line 92
    .line 93
    const-string/jumbo v4, "MultiAVType"

    .line 94
    .line 95
    .line 96
    if-eqz v16, :cond_2

    .line 97
    .line 98
    :try_start_0
    iget-object v0, v2, Lcom/tencent/av/app/SessionInfo;->Y0:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 107
    .line 108
    .line 109
    :goto_0
    move-wide/from16 v7, v17

    .line 110
    .line 111
    new-instance v0, Landroid/content/Intent;

    .line 112
    .line 113
    const-class v3, Lcom/tencent/av/gaudio/GaInviteLockActivity;

    .line 114
    .line 115
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 116
    .line 117
    .line 118
    const-class v3, Lcom/tencent/av/ui/fragment/api/INTGaInviteFragmentPluginHelperApi;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lcom/tencent/av/ui/fragment/api/INTGaInviteFragmentPluginHelperApi;

    .line 125
    .line 126
    const-string/jumbo v5, "SmallScreenInvite"

    .line 127
    .line 128
    .line 129
    invoke-interface {v3, v0, v5}, Lcom/tencent/av/ui/fragment/api/INTGaInviteFragmentPluginHelperApi;->setIntentFrom(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    const/high16 v3, 0x10000000

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    iget v3, v2, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 138
    .line 139
    invoke-virtual {v0, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    iget-object v3, v2, Lcom/tencent/av/app/SessionInfo;->Y0:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "friendUin"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, "relationType"

    .line 154
    .line 155
    .line 156
    iget v5, v2, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 157
    .line 158
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    iget v3, v2, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 162
    .line 163
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, "discussId"

    .line 167
    .line 168
    .line 169
    iget-wide v4, v2, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 170
    .line 171
    invoke-virtual {v0, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, "memberList"

    .line 175
    .line 176
    .line 177
    iget-object v4, v2, Lcom/tencent/av/app/SessionInfo;->Q0:[J

    .line 178
    .line 179
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    iget-boolean v3, v2, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 183
    .line 184
    invoke-virtual {v0, v15, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v3, "session_id"

    .line 188
    .line 189
    .line 190
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_2
    new-instance v6, Landroid/content/Intent;

    .line 197
    .line 198
    invoke-direct {v6, v1, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 199
    .line 200
    .line 201
    const/high16 v9, 0x40000

    .line 202
    .line 203
    invoke-virtual {v6, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    const/high16 v9, 0x10000000

    .line 207
    .line 208
    invoke-virtual {v6, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    const/high16 v9, 0x400000

    .line 212
    .line 213
    invoke-virtual {v6, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v6, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v3, "Type"

    .line 224
    .line 225
    .line 226
    const/4 v7, 0x2

    .line 227
    invoke-virtual {v6, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    invoke-static {v5}, Lcom/tencent/av/utils/ba;->avRelationType2UinType(I)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-virtual {v6, v14, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    iget-boolean v0, v2, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 241
    .line 242
    invoke-virtual {v6, v15, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    iget v0, v2, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 246
    .line 247
    invoke-virtual {v6, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v13, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    move-object v0, v6

    .line 254
    :goto_1
    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 255
    .line 256
    .line 257
    goto/16 :goto_5

    .line 258
    .line 259
    :catch_0
    move-exception v0

    .line 260
    move-object v1, v0

    .line 261
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_a

    .line 266
    .line 267
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-object/from16 v4, v19

    .line 283
    .line 284
    const/4 v1, 0x2

    .line 285
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_5

    .line 289
    .line 290
    :cond_3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Lcom/tencent/av/r;->h()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_6

    .line 299
    .line 300
    invoke-virtual {v2}, Lcom/tencent/av/app/SessionInfo;->C()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_6

    .line 305
    .line 306
    new-instance v0, Landroid/content/Intent;

    .line 307
    .line 308
    const-class v3, Lcom/tencent/av/ui/VideoInviteActivity;

    .line 309
    .line 310
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 311
    .line 312
    .line 313
    const/high16 v3, 0x10000000

    .line 314
    .line 315
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 316
    .line 317
    .line 318
    iget v3, v2, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 319
    .line 320
    invoke-virtual {v0, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 321
    .line 322
    .line 323
    iget-object v3, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v3, "extraUin"

    .line 329
    .line 330
    .line 331
    iget-object v5, v2, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    iget v3, v2, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 337
    .line 338
    const/4 v5, 0x1

    .line 339
    if-eq v3, v5, :cond_5

    .line 340
    .line 341
    iget-boolean v3, v2, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 342
    .line 343
    if-eqz v3, :cond_4

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_4
    const/4 v6, 0x0

    .line 347
    goto :goto_3

    .line 348
    :cond_5
    :goto_2
    const/4 v6, 0x1

    .line 349
    :goto_3
    const-string/jumbo v3, "isAudioMode"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 353
    .line 354
    .line 355
    const-string/jumbo v3, "inviteScene"

    .line 356
    .line 357
    .line 358
    iget v5, v2, Lcom/tencent/av/app/SessionInfo;->b0:I

    .line 359
    .line 360
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v13, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 364
    .line 365
    .line 366
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 367
    .line 368
    invoke-virtual {v0, v15, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 372
    .line 373
    .line 374
    const-string/jumbo v0, "enterVideo startActivity VideoInviteActivity"

    .line 375
    .line 376
    .line 377
    const/4 v1, 0x2

    .line 378
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_5

    .line 382
    .line 383
    :cond_6
    const/4 v1, 0x2

    .line 384
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_a

    .line 389
    .line 390
    const-string/jumbo v0, "enterVideo status error"

    .line 391
    .line 392
    .line 393
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_5

    .line 397
    .line 398
    :cond_7
    :goto_4
    new-instance v5, Landroid/content/Intent;

    .line 399
    .line 400
    invoke-direct {v5, v1, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 401
    .line 402
    .line 403
    iget v6, v2, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 404
    .line 405
    const/16 v7, 0x3f3

    .line 406
    .line 407
    if-ne v6, v7, :cond_8

    .line 408
    .line 409
    return-void

    .line 410
    :cond_8
    const/high16 v6, 0x40000

    .line 411
    .line 412
    invoke-virtual {v5, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 413
    .line 414
    .line 415
    const/high16 v6, 0x10000000

    .line 416
    .line 417
    invoke-virtual {v5, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 418
    .line 419
    .line 420
    const/high16 v6, 0x400000

    .line 421
    .line 422
    invoke-virtual {v5, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v13, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 426
    .line 427
    .line 428
    iget-boolean v6, v2, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 429
    .line 430
    const-string/jumbo v7, "uin"

    .line 431
    .line 432
    .line 433
    if-eqz v6, :cond_9

    .line 434
    .line 435
    const/4 v6, 0x0

    .line 436
    iput v6, v2, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 437
    .line 438
    iget v0, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 439
    .line 440
    invoke-virtual {v5, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 441
    .line 442
    .line 443
    iget-object v0, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v5, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 446
    .line 447
    .line 448
    iget-object v0, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v5, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 451
    .line 452
    .line 453
    const/4 v0, 0x1

    .line 454
    invoke-virtual {v5, v15, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 455
    .line 456
    .line 457
    iget v0, v2, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 458
    .line 459
    invoke-virtual {v5, v14, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 460
    .line 461
    .line 462
    :try_start_2
    invoke-virtual {v1, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 463
    .line 464
    .line 465
    goto :goto_5

    .line 466
    :catch_1
    move-exception v0

    .line 467
    move-object v1, v0

    .line 468
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_a

    .line 473
    .line 474
    new-instance v0, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    const/4 v1, 0x2

    .line 490
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 491
    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_9
    invoke-virtual {v5, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 495
    .line 496
    .line 497
    iget-object v0, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v5, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 500
    .line 501
    .line 502
    :try_start_3
    invoke-virtual {v1, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 503
    .line 504
    .line 505
    goto :goto_5

    .line 506
    :catch_2
    move-exception v0

    .line 507
    move-object v1, v0

    .line 508
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_a

    .line 513
    .line 514
    new-instance v0, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    const/4 v1, 0x2

    .line 530
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :cond_a
    :goto_5
    return-void
.end method


# virtual methods
.method A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->e:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->e:Ljava/util/Timer;

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->e:Ljava/util/Timer;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController$1;-><init>(Lcom/tencent/av/smallscreen/SmallScreenVideoController;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->e:Ljava/util/Timer;

    .line 24
    .line 25
    const-wide/16 v2, 0x3e8

    .line 26
    .line 27
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->x:Lcom/tencent/av/ui/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->x:Lcom/tencent/av/ui/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/smallscreen/SmallScreenService;->X(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0, v2}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->A(I)Lcom/tencent/av/smallscreen/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v3, v2}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->B(I)Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_1
    iget-boolean v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->p:Z

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/i;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    if-eq v0, v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->h()V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_2
    return-void
.end method

.method protected n(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyEvent :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "|"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "SmallScreenVideoController"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object p1, v0, v1

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    aput-object p2, v0, p1

    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    aput-object p3, v0, p1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method o()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "SmallScreenVideoController"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "onClick start"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->c:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->j(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "onClick end"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method p(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const-string/jumbo v1, "onCreate"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "SmallScreenVideoController"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->f:Z

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->z:Lcom/tencent/av/ui/ControlUIObserver;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->B:Lcom/tencent/av/app/GAudioUIObserver;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->D:Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/av/r;->l0()Lcom/tencent/av/QavChannelProxy;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/av/QavChannelProxy;->sendGetGatewayMsg()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->y()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/av/app/SessionInfo;->H()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->x()V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->q(Z)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method q(Z)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "SmallScreenVideoController"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "onCreateUI SessionType = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v4, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->c:Landroid/content/Context;

    .line 45
    .line 46
    const v4, 0x7f0820d2

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4}, Lcom/tencent/av/utils/ba;->getBitmapFromResourceId(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->w:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->v:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->c:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/tencent/av/camera/b;->a(Landroid/content/Context;)Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->v:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->A:Lcom/tencent/avcore/camera/observe/CameraObserver;

    .line 68
    .line 69
    invoke-interface {v3, v4}, Lcom/tencent/av/camera/api/ICameraManagerApi;->addObserver(Ljava/util/Observer;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->v:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Lcom/tencent/av/r;->I()Lcom/tencent/av/p;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v3, v4}, Lcom/tencent/av/camera/api/ICameraManagerApi;->setCameraListener(Lcom/tencent/avcore/camera/callback/b;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->l(Lcom/tencent/av/app/SessionInfo;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-virtual {v3, p1}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->e(Z)V

    .line 93
    .line 94
    .line 95
    :cond_2
    const/4 p1, 0x1

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 99
    .line 100
    const/4 v3, 0x4

    .line 101
    if-eq v0, v3, :cond_3

    .line 102
    .line 103
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->h:I

    .line 104
    .line 105
    if-ne v0, p1, :cond_3

    .line 106
    .line 107
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->o:Z

    .line 108
    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 112
    .line 113
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/4 v4, 0x6

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-static {v0, v3, v4, p1, v5}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResIdByUin(Lmqq/app/AppRuntime;Ljava/lang/String;IZLjava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-lez v0, :cond_3

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourceType()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iget-object v4, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 130
    .line 131
    invoke-static {v4, v0, v3, v5}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourcePathByUrl(Lmqq/app/AppRuntime;IILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    new-instance v3, Ljava/io/File;

    .line 138
    .line 139
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 149
    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->G0()V

    .line 153
    .line 154
    .line 155
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->B(I)Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-nez p1, :cond_4

    .line 162
    .line 163
    const-string/jumbo p1, "onCreateUI videoToastView == null"

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_4
    const v0, 0x7a04000d

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 178
    .line 179
    if-nez v0, :cond_5

    .line 180
    .line 181
    new-instance v0, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 186
    .line 187
    invoke-direct {v0, v1, v2, p1, p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;-><init>(Lcom/tencent/av/app/VideoAppInterface;Landroid/content/Context;Landroid/view/View;Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI$a;)V

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/b;->F()V

    .line 194
    .line 195
    .line 196
    :goto_0
    return-void
.end method

.method r(J)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "onDestroy, mActivityState["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->g:I

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "->"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "], seq["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "]"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v3, "SmallScreenVideoController"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iput v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->g:I

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    move-object v0, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->B(I)Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    if-eqz v0, :cond_2

    .line 73
    .line 74
    const v4, 0x7a040048

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    const v4, 0x7a040049

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->e:Ljava/util/Timer;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 98
    .line 99
    .line 100
    iput-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->e:Ljava/util/Timer;

    .line 101
    .line 102
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->v:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->A:Lcom/tencent/avcore/camera/observe/CameraObserver;

    .line 107
    .line 108
    invoke-interface {v0, v4}, Lcom/tencent/av/camera/api/ICameraManagerApi;->deleteObserver(Ljava/util/Observer;)V

    .line 109
    .line 110
    .line 111
    iput-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->v:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 112
    .line 113
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->V0()V

    .line 118
    .line 119
    .line 120
    iput-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 121
    .line 122
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->f(J)V

    .line 127
    .line 128
    .line 129
    iput-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 130
    .line 131
    :cond_6
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->D:Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->z:Lcom/tencent/av/ui/ControlUIObserver;

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 148
    .line 149
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->B:Lcom/tencent/av/app/GAudioUIObserver;

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string/jumbo p2, "SmallScreen.onDestroy"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2, v2}, Lcom/tencent/av/app/SessionInfo;->u0(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    :cond_7
    iput-boolean v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->f:Z

    .line 169
    .line 170
    iput-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 171
    .line 172
    iput-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->x:Lcom/tencent/av/ui/e;

    .line 173
    .line 174
    iput-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->z:Lcom/tencent/av/ui/ControlUIObserver;

    .line 175
    .line 176
    iput-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->D:Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;

    .line 177
    .line 178
    return-void
.end method

.method s()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected t()V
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
    const-string/jumbo v1, "onPause"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "SmallScreenVideoController"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->C()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    iput v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->g:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->W0()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->k()V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/av/r;->L2(Z)I

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public u()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/4 v3, 0x0

    .line 8
    iput-boolean v3, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->C:Z

    .line 9
    .line 10
    const/4 v4, 0x5

    .line 11
    iput v4, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->g:I

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v7, 0x1

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    new-instance v6, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, "onResume, seq["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "] sessionType="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v8}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget v8, v8, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 53
    .line 54
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string/jumbo v8, "SmallScreenVideoController"

    .line 62
    .line 63
    .line 64
    invoke-static {v8, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v6, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    new-instance v8, Lcom/tencent/av/smallscreen/SmallScreenVideoController$OnResumeRunnable;

    .line 74
    .line 75
    invoke-direct {v8, v0, v4, v5}, Lcom/tencent/av/smallscreen/SmallScreenVideoController$OnResumeRunnable;-><init>(Lcom/tencent/av/smallscreen/SmallScreenVideoController;J)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v9, 0xc8

    .line 79
    .line 80
    invoke-virtual {v6, v8, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget v6, v6, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 92
    .line 93
    const/4 v8, 0x2

    .line 94
    const/4 v9, 0x4

    .line 95
    if-ne v6, v8, :cond_9

    .line 96
    .line 97
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->i()V

    .line 98
    .line 99
    .line 100
    iget-object v6, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->v:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 101
    .line 102
    invoke-interface {v6, v4, v5}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isCameraOpening(J)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_2

    .line 107
    .line 108
    iget-object v6, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->v:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 109
    .line 110
    invoke-interface {v6, v4, v5}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isCameraOpened(J)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    move v6, v3

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    :goto_0
    move v6, v7

    .line 120
    :goto_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v8}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v8}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_7

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v8}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    iget-object v11, v8, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v12, 0x1

    .line 145
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v8}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget-boolean v8, v8, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 154
    .line 155
    if-nez v8, :cond_4

    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v8}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    iget-boolean v8, v8, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 166
    .line 167
    if-eqz v8, :cond_3

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move v13, v3

    .line 171
    goto :goto_3

    .line 172
    :cond_4
    :goto_2
    move v13, v7

    .line 173
    :goto_3
    iget-object v10, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 174
    .line 175
    if-eqz v10, :cond_5

    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    iget-object v15, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->l:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v8, v15}, Lcom/tencent/av/r;->j1(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->D1(Ljava/lang/String;IZZZ)V

    .line 189
    .line 190
    .line 191
    :cond_5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v8}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    iget-boolean v8, v8, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 200
    .line 201
    if-eqz v8, :cond_d

    .line 202
    .line 203
    iget-object v8, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 204
    .line 205
    invoke-virtual {v8}, Lcom/tencent/av/app/VideoAppInterface;->Z()Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-nez v8, :cond_d

    .line 210
    .line 211
    if-nez v6, :cond_6

    .line 212
    .line 213
    iget-object v6, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->v:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 214
    .line 215
    invoke-interface {v6, v4, v5}, Lcom/tencent/av/camera/api/ICameraManagerApi;->openCamera(J)V

    .line 216
    .line 217
    .line 218
    :cond_6
    iget-object v6, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 219
    .line 220
    if-eqz v6, :cond_d

    .line 221
    .line 222
    invoke-virtual {v6, v7, v3}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->B1(ZZ)Z

    .line 223
    .line 224
    .line 225
    iget-object v6, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 226
    .line 227
    iget-object v8, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->v:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 228
    .line 229
    invoke-interface {v8}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isFrontCamera()Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    invoke-virtual {v6, v4, v5, v8}, Lcom/tencent/av/ui/VideoLayerUIBase;->U0(JZ)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_7

    .line 237
    .line 238
    :cond_7
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v8}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    iget-boolean v8, v8, Lcom/tencent/av/app/SessionInfo;->t1:Z

    .line 247
    .line 248
    if-nez v8, :cond_d

    .line 249
    .line 250
    iget-boolean v8, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->q:Z

    .line 251
    .line 252
    if-nez v8, :cond_d

    .line 253
    .line 254
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v8}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-virtual {v8, v4, v5, v7}, Lcom/tencent/av/app/SessionInfo;->c0(JZ)V

    .line 263
    .line 264
    .line 265
    if-nez v6, :cond_8

    .line 266
    .line 267
    iget-object v6, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->v:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 268
    .line 269
    invoke-interface {v6, v4, v5}, Lcom/tencent/av/camera/api/ICameraManagerApi;->openCamera(J)V

    .line 270
    .line 271
    .line 272
    :cond_8
    iget-object v6, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 273
    .line 274
    if-eqz v6, :cond_d

    .line 275
    .line 276
    invoke-virtual {v6, v7, v3}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->B1(ZZ)Z

    .line 277
    .line 278
    .line 279
    iget-object v6, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 280
    .line 281
    iget-object v8, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->v:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 282
    .line 283
    invoke-interface {v8}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isFrontCamera()Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    invoke-virtual {v6, v4, v5, v8}, Lcom/tencent/av/ui/VideoLayerUIBase;->U0(JZ)V

    .line 288
    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_9
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    iget v4, v4, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 300
    .line 301
    if-ne v4, v9, :cond_d

    .line 302
    .line 303
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    iget-object v4, v4, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 312
    .line 313
    move v5, v3

    .line 314
    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-ge v5, v6, :cond_d

    .line 319
    .line 320
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Lcom/tencent/av/gaudio/c;

    .line 325
    .line 326
    iget-wide v10, v6, Lcom/tencent/av/gaudio/c;->a:J

    .line 327
    .line 328
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    iget v14, v6, Lcom/tencent/av/gaudio/c;->b:I

    .line 333
    .line 334
    iget-boolean v8, v6, Lcom/tencent/av/gaudio/c;->c:Z

    .line 335
    .line 336
    iget-boolean v15, v6, Lcom/tencent/av/gaudio/c;->d:Z

    .line 337
    .line 338
    iget-wide v10, v6, Lcom/tencent/av/gaudio/c;->g:J

    .line 339
    .line 340
    const-wide/16 v16, 0x5

    .line 341
    .line 342
    cmp-long v6, v10, v16

    .line 343
    .line 344
    if-eqz v6, :cond_b

    .line 345
    .line 346
    const-wide/16 v16, 0xe

    .line 347
    .line 348
    cmp-long v6, v10, v16

    .line 349
    .line 350
    if-nez v6, :cond_a

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_a
    move/from16 v17, v3

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_b
    :goto_5
    move/from16 v17, v7

    .line 357
    .line 358
    :goto_6
    iget-object v6, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 359
    .line 360
    invoke-virtual {v6}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    if-nez v6, :cond_c

    .line 369
    .line 370
    if-eqz v15, :cond_c

    .line 371
    .line 372
    iget-object v12, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 373
    .line 374
    if-eqz v12, :cond_c

    .line 375
    .line 376
    move/from16 v16, v8

    .line 377
    .line 378
    invoke-virtual/range {v12 .. v17}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->D1(Ljava/lang/String;IZZZ)V

    .line 379
    .line 380
    .line 381
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_d
    :goto_7
    iget-object v4, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 385
    .line 386
    if-eqz v4, :cond_e

    .line 387
    .line 388
    invoke-virtual {v4}, Lcom/tencent/av/ui/VideoLayerUIBase;->X0()V

    .line 389
    .line 390
    .line 391
    :cond_e
    iget-object v4, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 392
    .line 393
    if-eqz v4, :cond_f

    .line 394
    .line 395
    invoke-virtual {v4}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->o()V

    .line 396
    .line 397
    .line 398
    :cond_f
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v4, v3}, Lcom/tencent/av/r;->L2(Z)I

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->B()V

    .line 406
    .line 407
    .line 408
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v4}, Lcom/tencent/av/r;->J0()Lzw/j;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    if-eqz v4, :cond_10

    .line 417
    .line 418
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v4}, Lcom/tencent/av/r;->J0()Lzw/j;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-virtual {v4}, Lzw/j;->f0()V

    .line 427
    .line 428
    .line 429
    :cond_10
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-direct {v0, v4, v7}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->E(Lcom/tencent/av/app/SessionInfo;Z)V

    .line 438
    .line 439
    .line 440
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 441
    .line 442
    .line 443
    move-result-wide v4

    .line 444
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-eqz v6, :cond_11

    .line 449
    .line 450
    new-instance v6, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string/jumbo v8, "<<<onResume(), ts="

    .line 456
    .line 457
    .line 458
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    const-string/jumbo v8, "IVR_TS_SmallScreenVideoController"

    .line 469
    .line 470
    .line 471
    invoke-static {v8, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 472
    .line 473
    .line 474
    new-array v6, v7, [Ljava/lang/Object;

    .line 475
    .line 476
    sub-long/2addr v4, v1

    .line 477
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    aput-object v1, v6, v3

    .line 482
    .line 483
    const-string/jumbo v1, "onResume(), cost=%dms"

    .line 484
    .line 485
    .line 486
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :cond_11
    return-void
.end method

.method public v()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x4

    .line 10
    const-string/jumbo v4, "IVR_TS_SmallScreenVideoController"

    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, ">>>onStart(), ts="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v2, 0x3

    .line 37
    iput v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->g:I

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    const-string/jumbo v5, "onStart"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "SmallScreenVideoController"

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->r()V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "<<<onStart(), ts="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    new-array v2, v2, [Ljava/lang/Object;

    .line 95
    .line 96
    sub-long/2addr v5, v0

    .line 97
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v1, 0x0

    .line 102
    aput-object v0, v2, v1

    .line 103
    .line 104
    const-string/jumbo v0, "onStart(), cost=%dms"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method w()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->g:I

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "SmallScreenVideoController"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onStop"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->s()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method x()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->h:I

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->i:I

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->r:Z

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->j:I

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->l:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->B0:I

    .line 70
    .line 71
    iput v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->k:I

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->D0:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->n:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->m:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 106
    .line 107
    iput-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->o:Z

    .line 108
    .line 109
    return-void
.end method

.method y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->x:Lcom/tencent/av/ui/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$c;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->c:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/av/smallscreen/SmallScreenVideoController$c;-><init>(Lcom/tencent/av/smallscreen/SmallScreenVideoController;Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->x:Lcom/tencent/av/ui/e;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public z(I)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->T1:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->d:I

    .line 16
    .line 17
    if-ne v0, p1, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 21
    .line 22
    if-eqz v0, :cond_b

    .line 23
    .line 24
    instance-of v0, v0, Lcom/tencent/av/smallscreen/SmallScreenDoubleVideoControlUI;

    .line 25
    .line 26
    if-eqz v0, :cond_b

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
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 37
    .line 38
    const-string/jumbo v2, "SmallScreenVideoController"

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "Remote not has video, nOff="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "setGlassSwitch nOff="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, ", prior="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->d:I

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->d:I

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput p1, v0, Lcom/tencent/av/app/SessionInfo;->U1:I

    .line 109
    .line 110
    if-eqz p1, :cond_9

    .line 111
    .line 112
    if-eq p1, v3, :cond_7

    .line 113
    .line 114
    const/4 v0, 0x2

    .line 115
    if-eq p1, v0, :cond_5

    .line 116
    .line 117
    const/4 v0, 0x3

    .line 118
    if-eq p1, v0, :cond_3

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/av/ui/VideoLayerUIBase;->s0()Z

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, v3}, Lcom/tencent/av/r;->W2(I)I

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/av/ui/VideoLayerUIBase;->r0()Z

    .line 141
    .line 142
    .line 143
    :cond_6
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1, v3}, Lcom/tencent/av/r;->W2(I)I

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_7
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 152
    .line 153
    if-eqz p1, :cond_8

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/av/ui/VideoLayerUIBase;->s0()Z

    .line 156
    .line 157
    .line 158
    :cond_8
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1, v1}, Lcom/tencent/av/r;->W2(I)I

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_9
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 167
    .line 168
    if-eqz p1, :cond_a

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/av/ui/VideoLayerUIBase;->r0()Z

    .line 171
    .line 172
    .line 173
    :cond_a
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, v1}, Lcom/tencent/av/r;->W2(I)I

    .line 178
    .line 179
    .line 180
    :goto_0
    return v3

    .line 181
    :cond_b
    return v1
.end method
