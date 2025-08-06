.class public Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;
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
    name = "UserSeekTotalParams"
.end annotation


# instance fields
.field public seekBufferingCountInt:I

.field public seekBufferingDurationInt:I

.field public seekOnceParamsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekOnceParams;",
            ">;"
        }
    .end annotation
.end field

.field public seekTotalCountInt:I

.field final synthetic this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;->seekOnceParamsList:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public paramsToJson(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    :try_start_0
    const-string/jumbo v0, "scount"

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;->seekTotalCountInt:I

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "tbcount"

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;->seekBufferingCountInt:I

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "tbduration"

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;->seekBufferingDurationInt:I

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lorg/json/JSONArray;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;->seekOnceParamsList:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekOnceParams;

    .line 47
    .line 48
    new-instance v3, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekOnceParams;->paramsToJson(Lorg/json/JSONObject;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string/jumbo v1, "val"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    const-string/jumbo v0, "TPReportParams"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void
.end method

.method public paramsToProperties(Lcom/tencent/thumbplayer/report/ITPReportProperties;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "scount"

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;->seekTotalCountInt:I

    .line 5
    .line 6
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "tbcount"

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;->seekBufferingCountInt:I

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "tbduration"

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;->seekBufferingDurationInt:I

    .line 21
    .line 22
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;->seekTotalCountInt:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;->seekBufferingCountInt:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;->seekBufferingDurationInt:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;->seekOnceParamsList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
