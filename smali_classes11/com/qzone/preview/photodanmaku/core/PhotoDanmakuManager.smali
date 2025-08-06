.class public Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager$a;,
        Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager$b;
    }
.end annotation


# static fields
.field private static final CLEAR:I = 0x9

.field private static final CLICK:I = 0xa

.field private static final CONFIG_CHANGED:I = 0x7

.field private static final PAUSE:I = 0x3

.field private static final QUIT:I = 0x6

.field private static final RELEASE:I = 0x8

.field private static final RESUME:I = 0x2

.field private static final SEEK_POS:I = 0x5

.field private static final START:I = 0x1

.field private static final TAG:Ljava/lang/String; = "PhotoDanmakuManager"

.field public static final THREAD_OPTION_HIGH_PRIORITY:I = -0x8

.field public static final THREAD_OPTION_LOW_PRIORITY:I = -0x2

.field public static final THREAD_OPTION_NORMAL_PRIORITY:I = -0x4

.field private static final UPDATE:I = 0x4


# instance fields
.field private mBaseTime:J

.field private mClearDrawingData:Z

.field private final mDanmakuComparator:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager$a;

.field private final mDanmakuImageFetcher:Lg8/a;

.field private final mDanmakuTextureView:Landroid/view/TextureView;

.field private final mDrawCacheManager:Lg8/c;

.field private final mDrawHandler:Landroid/os/Handler;

.field private volatile mEnableDanmakuClick:Z

.field private volatile mIsPlaying:Z

.field private volatile mIsQuited:Z

.field private volatile mIsSurfaceCreated:Z

.field private mNow:J

.field private mPausedTime:J

.field private final mPhotoDanmakuDataSource:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;

.field private final mPhotoDanmakuFactory:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;

.field private final mR2lWindow:Lcom/qzone/preview/photodanmaku/core/a;

.field private final mTimer:Lcom/qzone/preview/photodanmaku/entity/b;

.field private final mToDeleteDanmakus:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;",
            ">;"
        }
    .end annotation
.end field

.field private mTouchDistanceOfError:I

.field private final mTouchPoints:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/TextureView;I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mTouchPoints:Ljava/util/Queue;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mToDeleteDanmakus:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p1, v0, p3}, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->getConfig(Landroid/content/Context;II)Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iput-object p2, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mDanmakuTextureView:Landroid/view/TextureView;

    .line 24
    .line 25
    invoke-virtual {p2, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lcom/qzone/preview/photodanmaku/entity/b;

    .line 29
    .line 30
    invoke-direct {p2}, Lcom/qzone/preview/photodanmaku/entity/b;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mTimer:Lcom/qzone/preview/photodanmaku/entity/b;

    .line 34
    .line 35
    new-instance v3, Lg8/c;

    .line 36
    .line 37
    invoke-direct {v3, p1}, Lg8/c;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mDrawCacheManager:Lg8/c;

    .line 41
    .line 42
    new-instance v5, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager$a;

    .line 43
    .line 44
    invoke-direct {v5}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager$a;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v5, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mDanmakuComparator:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager$a;

    .line 48
    .line 49
    new-instance v0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;

    .line 50
    .line 51
    invoke-direct {v0, p2, v4, v5}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;-><init>(Lcom/qzone/preview/photodanmaku/entity/b;Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager$a;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mPhotoDanmakuDataSource:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;

    .line 55
    .line 56
    new-instance v2, Lg8/a;

    .line 57
    .line 58
    invoke-direct {v2}, Lg8/a;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mDanmakuImageFetcher:Lg8/a;

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    move-object v1, p1

    .line 65
    invoke-static/range {v1 .. v6}, Lcom/qzone/preview/photodanmaku/core/a;->h(Landroid/content/Context;Lg8/a;Lg8/c;Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;Ljava/util/Comparator;I)Lcom/qzone/preview/photodanmaku/core/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mR2lWindow:Lcom/qzone/preview/photodanmaku/core/a;

    .line 70
    .line 71
    new-instance v0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;

    .line 72
    .line 73
    invoke-direct {v0, p1, p2, p3}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;-><init>(Landroid/content/Context;Lcom/qzone/preview/photodanmaku/entity/b;I)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mPhotoDanmakuFactory:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;

    .line 77
    .line 78
    new-instance p1, Landroid/os/Handler;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mDrawHandler:Landroid/os/Handler;

    .line 88
    .line 89
    return-void
.end method

.method private draw()V
    .locals 8

    .line 1
    const-string/jumbo v0, "PhotoDanmakuManager"

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mClearDrawingData:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mR2lWindow:Lcom/qzone/preview/photodanmaku/core/a;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/qzone/preview/photodanmaku/core/a;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mClearDrawingData:Z

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mPhotoDanmakuDataSource:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->update()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mPhotoDanmakuDataSource:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->getDrawingDanmakuList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :try_start_0
    iget-object v2, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mDanmakuTextureView:Landroid/view/TextureView;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/TextureView;->lockCanvas()Landroid/graphics/Canvas;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lg8/d;->a(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_6

    .line 37
    .line 38
    :try_start_1
    iget-object v3, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mR2lWindow:Lcom/qzone/preview/photodanmaku/core/a;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lcom/qzone/preview/photodanmaku/core/a;->k(Landroid/graphics/Canvas;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {v3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->isTimeOut()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->time()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    const-wide/16 v6, 0x320

    .line 73
    .line 74
    add-long/2addr v4, v6

    .line 75
    invoke-virtual {v3, v4, v5}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setTime(J)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getType()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/4 v5, 0x1

    .line 84
    if-eq v4, v5, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {v3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->isMeasured()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    iget-object v4, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mR2lWindow:Lcom/qzone/preview/photodanmaku/core/a;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/qzone/preview/photodanmaku/core/a;->e()Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3, v4}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->onMeasure(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v4, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mR2lWindow:Lcom/qzone/preview/photodanmaku/core/a;

    .line 103
    .line 104
    invoke-virtual {v4, v3}, Lcom/qzone/preview/photodanmaku/core/a;->a(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mR2lWindow:Lcom/qzone/preview/photodanmaku/core/a;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/qzone/preview/photodanmaku/core/a;->g()V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mR2lWindow:Lcom/qzone/preview/photodanmaku/core/a;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/qzone/preview/photodanmaku/core/a;->i()V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mR2lWindow:Lcom/qzone/preview/photodanmaku/core/a;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/qzone/preview/photodanmaku/core/a;->d()V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mToDeleteDanmakus:Ljava/util/List;

    .line 124
    .line 125
    iget-object v3, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mR2lWindow:Lcom/qzone/preview/photodanmaku/core/a;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/qzone/preview/photodanmaku/core/a;->f()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mR2lWindow:Lcom/qzone/preview/photodanmaku/core/a;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/qzone/preview/photodanmaku/core/a;->b()V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mToDeleteDanmakus:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    .line 143
    .line 144
    :try_start_2
    iget-boolean v1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mIsSurfaceCreated:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 145
    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    :try_start_3
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mDanmakuTextureView:Landroid/view/TextureView;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroid/view/TextureView;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :catchall_0
    move-exception v1

    .line 155
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :goto_2
    invoke-static {v0, v2, v1}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :catchall_1
    move-exception v1

    .line 164
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v4, "PhotoDanmakuManager - draw() get an Error:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 187
    .line 188
    .line 189
    :try_start_6
    iget-boolean v1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mIsSurfaceCreated:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 190
    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    :try_start_7
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mDanmakuTextureView:Landroid/view/TextureView;

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Landroid/view/TextureView;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :catchall_2
    move-exception v1

    .line 200
    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    goto :goto_2

    .line 205
    :catchall_3
    move-exception v1

    .line 206
    iget-boolean v3, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mIsSurfaceCreated:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 207
    .line 208
    if-eqz v3, :cond_5

    .line 209
    .line 210
    :try_start_9
    iget-object v3, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mDanmakuTextureView:Landroid/view/TextureView;

    .line 211
    .line 212
    invoke-virtual {v3, v2}, Landroid/view/TextureView;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :catchall_4
    move-exception v2

    .line 217
    :try_start_a
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v0, v3, v2}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    :goto_3
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 225
    :catchall_5
    move-exception v1

    .line 226
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v0, v2, v1}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    :goto_4
    return-void
.end method

.method private handelUpdate()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->removeUpdateMessage()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->now()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mNow:J

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->isPrepared()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mIsQuited:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mTimer:Lcom/qzone/preview/photodanmaku/entity/b;

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mNow:J

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Lcom/qzone/preview/photodanmaku/entity/b;->c(J)J

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->draw()V

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x8

    .line 32
    .line 33
    invoke-direct {p0, v1, v2, v3}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->sendMessageDelayed(IJ)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-wide/16 v2, 0x64

    .line 38
    .line 39
    invoke-direct {p0, v1, v2, v3}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->sendMessageDelayed(IJ)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private handleClear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mR2lWindow:Lcom/qzone/preview/photodanmaku/core/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/core/a;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mPhotoDanmakuDataSource:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private handleClick()V
    .locals 0

    .line 1
    return-void
.end method

.method private handleConfigChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mR2lWindow:Lcom/qzone/preview/photodanmaku/core/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/core/a;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private handlePause()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->removeUpdateMessage()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mIsPlaying:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mTimer:Lcom/qzone/preview/photodanmaku/entity/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/entity/b;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mPausedTime:J

    .line 14
    .line 15
    return-void
.end method

.method private handleQuit()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mIsQuited:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mPhotoDanmakuDataSource:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mDrawCacheManager:Lg8/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lg8/c;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private handleRelease()V
    .locals 0

    .line 1
    return-void
.end method

.method private handleResume()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mIsPlaying:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->timeLine()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mPausedTime:J

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mBaseTime:J

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->resumeUpdateMessage()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private handleSeek(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mPausedTime:J

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mClearDrawingData:Z

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->handleResume()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private handleStart(Landroid/os/Message;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mIsQuited:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mClearDrawingData:Z

    .line 6
    .line 7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mPausedTime:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mPausedTime:J

    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private removeUpdateMessage()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mDrawHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private resumeUpdateMessage()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->isPlaying()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-direct {p0, v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->sendEmptyMeesage(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private sendEmptyMeesage(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mDrawHandler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private sendMeesage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mDrawHandler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private sendMessageDelayed(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mDrawHandler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public addClickPoint(Landroid/graphics/Point;I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->now()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2, p1, p2}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager$b;-><init>(JLandroid/graphics/Point;I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mTouchPoints:Ljava/util/Queue;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/16 p2, 0xa

    .line 20
    .line 21
    iput p2, p1, Landroid/os/Message;->what:I

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->sendMeesage(Landroid/os/Message;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->sendMeesage(Landroid/os/Message;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getDanmakuDataSource()Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mPhotoDanmakuDataSource:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDanmakuFactory()Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mPhotoDanmakuFactory:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public getR2lWindow()Lcom/qzone/preview/photodanmaku/core/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mR2lWindow:Lcom/qzone/preview/photodanmaku/core/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTouchDistanceOfError()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mTouchDistanceOfError:I

    .line 2
    .line 3
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    invoke-direct {p0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->handleClick()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_1
    invoke-direct {p0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->handleClear()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    invoke-direct {p0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->handleRelease()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_3
    invoke-direct {p0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->handleConfigChanged()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_4
    invoke-direct {p0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->handleQuit()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->handleSeek(Landroid/os/Message;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_6
    invoke-direct {p0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->handelUpdate()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_7
    invoke-direct {p0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->handlePause()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_8
    invoke-direct {p0, p1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->handleStart(Landroid/os/Message;)V

    .line 40
    .line 41
    .line 42
    :pswitch_9
    invoke-direct {p0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->handleResume()V

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 p1, 0x0

    .line 46
    return p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mIsQuited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mIsPlaying:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public isPrepared()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mIsSurfaceCreated:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mIsQuited:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mIsPlaying:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public isStarted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mIsQuited:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public notifyConfigChanged()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x7

    .line 6
    iput v1, v0, Landroid/os/Message;->what:I

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->sendMeesage(Landroid/os/Message;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public now()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->timeLine()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mBaseTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mR2lWindow:Lcom/qzone/preview/photodanmaku/core/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/core/a;->e()Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mR2lWindow:Lcom/qzone/preview/photodanmaku/core/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/core/a;->e()Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->z()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mDanmakuTextureView:Landroid/view/TextureView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/TextureView;->lockCanvas()Landroid/graphics/Canvas;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lg8/d;->a(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p2, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mDanmakuTextureView:Landroid/view/TextureView;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/view/TextureView;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mIsSurfaceCreated:Z

    .line 19
    .line 20
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mIsSurfaceCreated:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->removeUpdateMessage()V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/e;->A0()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->resumeUpdateMessage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    iput v1, v0, Landroid/os/Message;->what:I

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->sendMeesage(Landroid/os/Message;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public quit()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mIsQuited:Z

    .line 3
    .line 4
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x6

    .line 9
    iput v1, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->sendMeesage(Landroid/os/Message;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mIsQuited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->quit()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    iput v1, v0, Landroid/os/Message;->what:I

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->sendMeesage(Landroid/os/Message;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    iput v1, v0, Landroid/os/Message;->what:I

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->sendMeesage(Landroid/os/Message;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public seek(J)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x5

    .line 6
    iput v1, v0, Landroid/os/Message;->what:I

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->sendMeesage(Landroid/os/Message;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setDanmakuClickEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mEnableDanmakuClick:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTouchDistanceOfError(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mTouchDistanceOfError:I

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->start(J)V

    return-void
.end method

.method public start(J)V
    .locals 2

    .line 2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    iput v1, v0, Landroid/os/Message;->what:I

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    invoke-direct {p0, v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->sendMeesage(Landroid/os/Message;)V

    return-void
.end method

.method public time()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->mTimer:Lcom/qzone/preview/photodanmaku/entity/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/entity/b;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public timeLine()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "photoDanmaku crash thread:"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "PhotoDanmakuManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, p2}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
