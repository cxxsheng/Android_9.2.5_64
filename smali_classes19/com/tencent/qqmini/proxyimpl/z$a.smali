.class Lcom/tencent/qqmini/proxyimpl/z$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/plato/mqq/network/ProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/z;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy$UploadListener;)Lokhttp3/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy$UploadListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy$UploadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/z$a;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy$UploadListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgress(JJZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/z$a;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy$UploadListener;

    .line 2
    .line 3
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 4
    .line 5
    long-to-double v3, p1

    .line 6
    mul-double/2addr v3, v1

    .line 7
    long-to-double v1, p3

    .line 8
    div-double/2addr v3, v1

    .line 9
    double-to-int p5, v3

    .line 10
    int-to-float v1, p5

    .line 11
    long-to-int p1, p1

    .line 12
    int-to-long v2, p1

    .line 13
    long-to-int p1, p3

    .line 14
    int-to-long v4, p1

    .line 15
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy$UploadListener;->onUploadProgress(FJJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
