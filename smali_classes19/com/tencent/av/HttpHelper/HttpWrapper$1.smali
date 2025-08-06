.class final Lcom/tencent/av/HttpHelper/HttpWrapper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/HttpHelper/HttpWrapper;->send([BLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$req:[B

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/HttpHelper/HttpWrapper$1;->val$url:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/HttpHelper/HttpWrapper$1;->val$req:[B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/HttpHelper/HttpWrapper$1;->val$url:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/HttpHelper/HttpWrapper$1;->val$req:[B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2, v2, v2}, Lcom/tencent/av/HttpHelper/HttpHelper;->httpPostRequest(Ljava/lang/String;[BLjava/util/Map;Ljava/lang/Object;Lcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
