.class Lcom/tencent/ad/tangram/statistics/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/statistics/a;->reportAsync(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$data:[B

.field final synthetic val$jsonObject:Lorg/json/JSONObject;


# direct methods
.method constructor <init>([BLorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/statistics/a$a;->val$data:[B

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ad/tangram/statistics/a$a;->val$jsonObject:Lorg/json/JSONObject;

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
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/net/AdHttp$Params;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "https://sdkreport.e.qq.com/link_event"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/net/AdHttp$Params;->setUrl(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "POST"

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->method:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "application/json"

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->contentType:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/ad/tangram/statistics/a$a;->val$data:[B

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->requestData:[B

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/net/AdHttp$Params;->canSend()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string/jumbo v2, "AdLinkReporterAdapter"

    .line 31
    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo v0, "reportAsync to link event error"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {v0}, Lcom/tencent/ad/tangram/net/AdHttp;->send(Lcom/tencent/ad/tangram/net/AdHttp$Params;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v3, 0x3

    .line 50
    new-array v3, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    iget v4, v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->responseCode:I

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x0

    .line 59
    aput-object v4, v3, v5

    .line 60
    .line 61
    iget-wide v4, v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->durationMillis:J

    .line 62
    .line 63
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v4, 0x1

    .line 68
    aput-object v0, v3, v4

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/ad/tangram/statistics/a$a;->val$jsonObject:Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v4, 0x2

    .line 77
    aput-object v0, v3, v4

    .line 78
    .line 79
    const-string/jumbo v0, "reportAsync to link event responseCode:%d durationMillis:%d %s"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v2, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
