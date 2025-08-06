.class public Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;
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
    name = "BufferingOnceParams"
.end annotation


# instance fields
.field public bufferingPresentTimeLong:J

.field public endTimeUnix:J

.field public errCodeString:Ljava/lang/String;

.field public formatInt:I

.field public lastEventInt:I

.field public reasonInt:I

.field public sceneInt:I

.field public starTimeUnix:J

.field final synthetic this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

.field public urlString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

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
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->sceneInt:I

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "levent"

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->lastEventInt:I

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "reason"

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->reasonInt:I

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "format"

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->formatInt:I

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "ptime"

    .line 34
    .line 35
    .line 36
    iget-wide v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->bufferingPresentTimeLong:J

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "stime"

    .line 42
    .line 43
    .line 44
    iget-wide v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->starTimeUnix:J

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "etime"

    .line 50
    .line 51
    .line 52
    iget-wide v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->endTimeUnix:J

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "url"

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->urlString:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "code"

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->errCodeString:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    const-string/jumbo v0, "TPReportParams"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method public paramsToProperties(Lcom/tencent/thumbplayer/report/ITPReportProperties;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->sceneInt:I

    .line 5
    .line 6
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "levent"

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->lastEventInt:I

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "reason"

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->reasonInt:I

    .line 21
    .line 22
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "format"

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->formatInt:I

    .line 29
    .line 30
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "ptime"

    .line 34
    .line 35
    .line 36
    iget-wide v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->bufferingPresentTimeLong:J

    .line 37
    .line 38
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "stime"

    .line 42
    .line 43
    .line 44
    iget-wide v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->starTimeUnix:J

    .line 45
    .line 46
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "etime"

    .line 50
    .line 51
    .line 52
    iget-wide v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->endTimeUnix:J

    .line 53
    .line 54
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "url"

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->urlString:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "code"

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->errCodeString:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->sceneInt:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->lastEventInt:I

    .line 6
    .line 7
    const v0, 0x155d24

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->reasonInt:I

    .line 11
    .line 12
    return-void
.end method
