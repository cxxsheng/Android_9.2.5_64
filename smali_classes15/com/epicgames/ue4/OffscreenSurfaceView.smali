.class public Lcom/epicgames/ue4/OffscreenSurfaceView;
.super Landroid/view/SurfaceView;
.source "P"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;
.implements Ljava/lang/Runnable;


# static fields
.field public static final TAG:Ljava/lang/String; = "CEOffscreenSurfaceView"


# instance fields
.field private mBitmap:Landroid/graphics/Bitmap;

.field private volatile mIsRunning:Z

.field private final mLock:Ljava/util/concurrent/locks/Lock;

.field private final mPendingBitmapList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private mRenderThread:Ljava/lang/Thread;

.field private mSurfaceHolder:Landroid/view/SurfaceHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mRenderThread:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mIsRunning:Z

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mPendingBitmapList:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mBitmap:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 33
    .line 34
    const/4 v0, -0x2

    .line 35
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 39
    .line 40
    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public pause()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mIsRunning:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mIsRunning:Z

    .line 7
    .line 8
    :catch_0
    iget-boolean v0, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mIsRunning:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mRenderThread:Ljava/lang/Thread;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mIsRunning:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mIsRunning:Z

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mRenderThread:Ljava/lang/Thread;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mIsRunning:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 6
    .line 7
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mPendingBitmapList:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    new-instance v0, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 42
    .line 43
    invoke-interface {v1}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mPendingBitmapList:Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroid/graphics/Bitmap;

    .line 60
    .line 61
    iput-object v2, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mBitmap:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mPendingBitmapList:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Landroid/graphics/Bitmap;

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    iget-object v2, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mPendingBitmapList:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mBitmap:Landroid/graphics/Bitmap;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 111
    .line 112
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 113
    .line 114
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 124
    .line 125
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 126
    .line 127
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mBitmap:Landroid/graphics/Bitmap;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-virtual {v1, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object v0, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 140
    .line 141
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mBitmap:Landroid/graphics/Bitmap;

    .line 145
    .line 146
    if-eqz v0, :cond_0

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_0

    .line 153
    .line 154
    iget-object v0, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mBitmap:Landroid/graphics/Bitmap;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    iput-object v0, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mBitmap:Landroid/graphics/Bitmap;

    .line 161
    .line 162
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_6
    return-void
.end method

.method public setRenderData(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mPendingBitmapList:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/epicgames/ue4/OffscreenSurfaceView;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    return-void
.end method
