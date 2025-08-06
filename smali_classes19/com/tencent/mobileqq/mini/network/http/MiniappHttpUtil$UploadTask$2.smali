.class Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/plato/mqq/network/ProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->buildMultiPartBody(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask$2;->this$0:Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;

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
    .locals 4

    .line 1
    iget-object p5, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask$2;->this$0:Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;

    .line 2
    .line 3
    iget-object p5, p5, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->callBack:Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;

    .line 4
    .line 5
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 6
    .line 7
    long-to-double v2, p1

    .line 8
    mul-double/2addr v2, v0

    .line 9
    long-to-double v0, p3

    .line 10
    div-double/2addr v2, v0

    .line 11
    double-to-int v0, v2

    .line 12
    long-to-int p1, p1

    .line 13
    long-to-int p2, p3

    .line 14
    invoke-virtual {p5, v0, p1, p2}, Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;->onProgressUpdate(III)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
