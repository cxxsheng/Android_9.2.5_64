.class public Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static mInstance:Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper;->mInstance:Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper;->mInstance:Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper;->mInstance:Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper;->mInstance:Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getAlphaDrawable(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/android/gldrawable/api/VideoOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/android/gldrawable/api/VideoOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/android/gldrawable/api/VideoOptions;->setFilePath(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/android/gldrawable/api/VideoOptions;->setNeedThumbnail(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/android/gldrawable/api/VideoOptions;->setVideoType(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lcom/tencent/android/gldrawable/api/VideoOptions;->setLoop(Z)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper$1;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper$1;-><init>(Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper$2;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2, v0}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper$2;-><init>(Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaHelper;ZLcom/tencent/android/gldrawable/api/VideoOptions;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->asyncFactory(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
