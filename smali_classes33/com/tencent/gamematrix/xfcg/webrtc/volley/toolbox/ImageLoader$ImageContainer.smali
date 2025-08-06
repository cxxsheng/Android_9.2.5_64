.class public Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageContainer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ImageContainer"
.end annotation


# instance fields
.field private mBitmap:Landroid/graphics/Bitmap;

.field private final mCacheKey:Ljava/lang/String;

.field private final mListener:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageListener;

.field private final mRequestUrl:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader;


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageContainer;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageContainer;->mBitmap:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageContainer;->mRequestUrl:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageContainer;->mCacheKey:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageContainer;->mListener:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageListener;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageContainer;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageContainer;->mListener:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageContainer;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageContainer;->mBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public cancelRequest()V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/Threads;->throwIfNotOnMainThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageContainer;->mListener:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageListener;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageContainer;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader;->access$100(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader;)Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageContainer;->mCacheKey:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$BatchedImageRequest;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$BatchedImageRequest;->removeContainerAndCancelIfNecessary(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageContainer;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageContainer;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader;->access$100(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader;)Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageContainer;->mCacheKey:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageContainer;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader;->access$200(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader;)Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageContainer;->mCacheKey:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$BatchedImageRequest;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$BatchedImageRequest;->removeContainerAndCancelIfNecessary(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageContainer;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$BatchedImageRequest;->access$300(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$BatchedImageRequest;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageContainer;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader;->access$200(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader;)Ljava/util/HashMap;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageContainer;->mCacheKey:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageContainer;->mBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/ImageLoader$ImageContainer;->mRequestUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
