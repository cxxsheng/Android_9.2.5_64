.class Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final C:[F

.field private D:Z

.field final synthetic E:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;

.field private d:Landroid/graphics/SurfaceTexture;

.field private e:I

.field private f:I

.field private h:Landroid/view/Surface;

.field private i:Z

.field private final m:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->E:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->e:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->f:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->i:Z

    .line 13
    .line 14
    const/16 p1, 0x10

    .line 15
    .line 16
    new-array p1, p1, [F

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->C:[F

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->D:Z

    .line 22
    .line 23
    iput p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->m:I

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/SurfaceTexture;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->d:Landroid/graphics/SurfaceTexture;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Landroid/view/Surface;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->d:Landroid/graphics/SurfaceTexture;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->h:Landroid/view/Surface;

    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->h:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->e:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public e()Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$VideoFrameData;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$VideoFrameData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$VideoFrameData;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$VideoFrameData;->frameRate:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$VideoFrameData;->width:I

    .line 12
    .line 13
    iput v1, v0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$VideoFrameData;->height:I

    .line 14
    .line 15
    iput-boolean v1, v0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$VideoFrameData;->isSucceed:Z

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->i:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->i:Z

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->d:Landroid/graphics/SurfaceTexture;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->d:Landroid/graphics/SurfaceTexture;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->C:[F

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->C:[F

    .line 38
    .line 39
    iput-object v2, v0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$VideoFrameData;->transformMatrix:[F

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->E:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->b(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, v0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$VideoFrameData;->width:I

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->E:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->a(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput v2, v0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$VideoFrameData;->height:I

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    iput-boolean v2, v0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$VideoFrameData;->isSucceed:Z

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->E:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "videoFrame frameRate:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v4, v0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$VideoFrameData;->frameRate:I

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, ",videoFrame width:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v4, v0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$VideoFrameData;->width:I

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, ",videoFrame height:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v4, v0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$VideoFrameData;->height:I

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->c(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception v2

    .line 109
    iput-boolean v1, v0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$VideoFrameData;->isSucceed:Z

    .line 110
    .line 111
    const-string/jumbo v1, "QQMeetingLivePlayer"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "getFrameUpdateInfo exception!"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    .line 119
    .line 120
    :cond_0
    :goto_0
    return-object v0
.end method

.method public f()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->h:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->d:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->h:Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->h:Landroid/view/Surface;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->d:Landroid/graphics/SurfaceTexture;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->d:Landroid/graphics/SurfaceTexture;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public i(II)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->e:I

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->f:I

    .line 7
    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->e:I

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->f:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->D:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->d:Landroid/graphics/SurfaceTexture;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method

.method public j()Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$VideoFrameData;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->e()Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$VideoFrameData;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v0
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    const/4 p1, 0x1

    .line 3
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->i:Z

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p1
.end method
