.class public final synthetic Lcom/tencent/rtmp/video/a/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/rtmp/video/a/f;

.field private final b:Landroid/view/Surface;

.field private final c:I

.field private final d:I

.field private final e:Landroid/media/projection/MediaProjection;

.field private final f:Lcom/tencent/rtmp/video/VirtualDisplayListener;


# direct methods
.method constructor <init>(Lcom/tencent/rtmp/video/a/f;Landroid/view/Surface;IILandroid/media/projection/MediaProjection;Lcom/tencent/rtmp/video/VirtualDisplayListener;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/rtmp/video/a/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    aput-object p5, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x6

    .line 44
    aput-object p6, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iput-object p1, p0, Lcom/tencent/rtmp/video/a/i;->a:Lcom/tencent/rtmp/video/a/f;

    .line 51
    .line 52
    iput-object p2, p0, Lcom/tencent/rtmp/video/a/i;->b:Landroid/view/Surface;

    .line 53
    .line 54
    iput p3, p0, Lcom/tencent/rtmp/video/a/i;->c:I

    .line 55
    .line 56
    iput p4, p0, Lcom/tencent/rtmp/video/a/i;->d:I

    .line 57
    .line 58
    iput-object p5, p0, Lcom/tencent/rtmp/video/a/i;->e:Landroid/media/projection/MediaProjection;

    .line 59
    .line 60
    iput-object p6, p0, Lcom/tencent/rtmp/video/a/i;->f:Lcom/tencent/rtmp/video/VirtualDisplayListener;

    .line 61
    .line 62
    return-void
.end method

.method public static a(Lcom/tencent/rtmp/video/a/f;Landroid/view/Surface;IILandroid/media/projection/MediaProjection;Lcom/tencent/rtmp/video/VirtualDisplayListener;)Ljava/lang/Runnable;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/rtmp/video/a/i;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/rtmp/video/a/i;-><init>(Lcom/tencent/rtmp/video/a/f;Landroid/view/Surface;IILandroid/media/projection/MediaProjection;Lcom/tencent/rtmp/video/VirtualDisplayListener;)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/rtmp/video/a/i;->a:Lcom/tencent/rtmp/video/a/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/rtmp/video/a/i;->b:Landroid/view/Surface;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/rtmp/video/a/i;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/rtmp/video/a/i;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/rtmp/video/a/i;->e:Landroid/media/projection/MediaProjection;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/rtmp/video/a/i;->f:Lcom/tencent/rtmp/video/VirtualDisplayListener;

    .line 12
    .line 13
    const-string/jumbo v6, "VirtualDisplayManager"

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "surface is null!"

    .line 20
    .line 21
    .line 22
    invoke-static {v6, v0}, Lcom/tencent/rtmp/video/BaseBridge;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v5, v7, v7}, Lcom/tencent/rtmp/video/VirtualDisplayListener;->onStartFinish(ZZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v8, Lcom/tencent/rtmp/video/a/f$a;

    .line 30
    .line 31
    invoke-direct {v8, v7}, Lcom/tencent/rtmp/video/a/f$a;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v8, Lcom/tencent/rtmp/video/a/f$a;->a:Landroid/view/Surface;

    .line 35
    .line 36
    iput v2, v8, Lcom/tencent/rtmp/video/a/f$a;->b:I

    .line 37
    .line 38
    iput v3, v8, Lcom/tencent/rtmp/video/a/f$a;->c:I

    .line 39
    .line 40
    iput-object v5, v8, Lcom/tencent/rtmp/video/a/f$a;->d:Lcom/tencent/rtmp/video/VirtualDisplayListener;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    iput-object v2, v8, Lcom/tencent/rtmp/video/a/f$a;->e:Lcom/tencent/rtmp/video/VirtualDisplayWrapper;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/tencent/rtmp/video/a/f;->d:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v2, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/rtmp/video/a/f;->c:Lcom/tencent/rtmp/video/a/a;

    .line 51
    .line 52
    iget-object v2, v0, Lcom/tencent/rtmp/video/a/f;->h:Ljava/lang/Runnable;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/tencent/rtmp/video/a/a;->c(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/rtmp/video/a/f;->e:Landroid/media/projection/MediaProjection;

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    iget-boolean v1, v0, Lcom/tencent/rtmp/video/a/f;->f:Z

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    iput-boolean v1, v0, Lcom/tencent/rtmp/video/a/f;->f:Z

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/rtmp/video/a/f;->a()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object v1, v0, Lcom/tencent/rtmp/video/a/f;->c:Lcom/tencent/rtmp/video/a/a;

    .line 75
    .line 76
    iget-object v2, v0, Lcom/tencent/rtmp/video/a/f;->g:Ljava/lang/Runnable;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lcom/tencent/rtmp/video/a/a;->c(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/rtmp/video/a/f;->c:Lcom/tencent/rtmp/video/a/a;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/rtmp/video/a/f;->g:Ljava/lang/Runnable;

    .line 84
    .line 85
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 86
    .line 87
    const-wide/16 v3, 0x1

    .line 88
    .line 89
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/rtmp/video/a/a;->a(Ljava/lang/Runnable;J)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    if-eqz v4, :cond_3

    .line 98
    .line 99
    if-eq v1, v4, :cond_3

    .line 100
    .line 101
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v2, "start capture with media projection from user:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v6, v1}, Lcom/tencent/rtmp/video/BaseBridge;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Lcom/tencent/rtmp/video/a/f;->a(Landroid/media/projection/MediaProjection;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/rtmp/video/a/f;->b()V

    .line 120
    .line 121
    .line 122
    return-void
.end method
