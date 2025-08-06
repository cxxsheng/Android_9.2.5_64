.class Lcom/tencent/ark/ArkAndroidHttpClientStub$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkAndroidHttpClientStub;->httpAsynTask(Ljava/lang/String;I[BILcom/tencent/ark/ArkAndroidHttpClientStub$FormData;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/ArkAndroidHttpClientStub;

.field final synthetic val$buffer:[B

.field final synthetic val$bufferlen:I

.field final synthetic val$filepath:Ljava/lang/String;

.field final synthetic val$formData:Lcom/tencent/ark/ArkAndroidHttpClientStub$FormData;

.field final synthetic val$lastModifyTime:I

.field final synthetic val$url:Ljava/lang/String;

.field final synthetic val$userdata:J


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkAndroidHttpClientStub;Ljava/lang/String;I[BILcom/tencent/ark/ArkAndroidHttpClientStub$FormData;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkAndroidHttpClientStub$1;->this$0:Lcom/tencent/ark/ArkAndroidHttpClientStub;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/ArkAndroidHttpClientStub$1;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ark/ArkAndroidHttpClientStub$1;->val$lastModifyTime:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ark/ArkAndroidHttpClientStub$1;->val$buffer:[B

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/ark/ArkAndroidHttpClientStub$1;->val$bufferlen:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ark/ArkAndroidHttpClientStub$1;->val$formData:Lcom/tencent/ark/ArkAndroidHttpClientStub$FormData;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/ark/ArkAndroidHttpClientStub$1;->val$filepath:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide p8, p0, Lcom/tencent/ark/ArkAndroidHttpClientStub$1;->val$userdata:J

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkAndroidHttpClientStub$1;->this$0:Lcom/tencent/ark/ArkAndroidHttpClientStub;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ark/ArkAndroidHttpClientStub$1;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/ark/ArkAndroidHttpClientStub$1;->val$lastModifyTime:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/ark/ArkAndroidHttpClientStub$1;->val$buffer:[B

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/ark/ArkAndroidHttpClientStub$1;->val$bufferlen:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/ark/ArkAndroidHttpClientStub$1;->val$formData:Lcom/tencent/ark/ArkAndroidHttpClientStub$FormData;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/ark/ArkAndroidHttpClientStub$1;->val$filepath:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v7, p0, Lcom/tencent/ark/ArkAndroidHttpClientStub$1;->val$userdata:J

    .line 16
    .line 17
    invoke-static/range {v0 .. v8}, Lcom/tencent/ark/ArkAndroidHttpClientStub;->access$100(Lcom/tencent/ark/ArkAndroidHttpClientStub;Ljava/lang/String;I[BILcom/tencent/ark/ArkAndroidHttpClientStub$FormData;Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
