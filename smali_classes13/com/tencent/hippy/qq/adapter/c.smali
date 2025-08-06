.class public final synthetic Lcom/tencent/hippy/qq/adapter/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;

.field public final synthetic e:Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/adapter/c;->d:Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/hippy/qq/adapter/c;->e:Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/hippy/qq/adapter/c;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/c;->d:Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/adapter/c;->e:Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/hippy/qq/adapter/c;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->b(Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
