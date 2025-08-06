.class public Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/report/reportv1/ITPReportParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FirstLoadParams"
.end annotation


# instance fields
.field public cdnUrlString:Ljava/lang/String;

.field public cgiUrlIndex:I

.field public endTimeUnix:J

.field public errCodeString:Ljava/lang/String;

.field public firstOpenTimeUnix:J

.field public firstPacketReadTimeUnix:J

.field public starTimeUnix:J

.field final synthetic this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public paramsToJson(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "stime"

    .line 2
    .line 3
    .line 4
    iget-wide v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->starTimeUnix:J

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "etime"

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->endTimeUnix:J

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "fileopenedtime"

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->firstOpenTimeUnix:J

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "firstpacketreadtime"

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->firstPacketReadTimeUnix:J

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "url"

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->cdnUrlString:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "urlindex"

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->cgiUrlIndex:I

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "code"

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->errCodeString:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    const-string/jumbo v0, "TPReportParams"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public paramsToProperties(Lcom/tencent/thumbplayer/report/ITPReportProperties;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "stime"

    .line 2
    .line 3
    .line 4
    iget-wide v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->starTimeUnix:J

    .line 5
    .line 6
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;J)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "etime"

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->endTimeUnix:J

    .line 13
    .line 14
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "fileopenedtime"

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->firstOpenTimeUnix:J

    .line 21
    .line 22
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "firstpacketreadtime"

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->firstPacketReadTimeUnix:J

    .line 29
    .line 30
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;J)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "url"

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->cdnUrlString:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "urlindex"

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->cgiUrlIndex:I

    .line 45
    .line 46
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "code"

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->errCodeString:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->starTimeUnix:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->firstOpenTimeUnix:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->firstPacketReadTimeUnix:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->endTimeUnix:J

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->cdnUrlString:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->cgiUrlIndex:I

    .line 18
    .line 19
    const-string/jumbo v0, "0"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->errCodeString:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method
