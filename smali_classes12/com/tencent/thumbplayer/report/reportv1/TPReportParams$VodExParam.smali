.class public Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;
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
    name = "VodExParam"
.end annotation


# instance fields
.field bizIdInt:I

.field clipInt:I

.field currentPlayInt:I

.field freeTypeInt:I

.field hasSubtitleInt:I

.field hevcLcInt:I

.field hitDownloaded:I

.field isSelectedSubtitleInt:I

.field multiTrackInt:I

.field optimizedPlayInt:I

.field statusInt:I

.field final synthetic this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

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
    .locals 0

    .line 1
    return-void
.end method

.method public paramsToProperties(Lcom/tencent/thumbplayer/report/ITPReportProperties;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "freetype"

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;->freeTypeInt:I

    .line 5
    .line 6
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "currentplay"

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;->currentPlayInt:I

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "optimizedplay"

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;->optimizedPlayInt:I

    .line 21
    .line 22
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "subtitles"

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;->hasSubtitleInt:I

    .line 29
    .line 30
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "selsubtitles"

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;->isSelectedSubtitleInt:I

    .line 37
    .line 38
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "multitrack"

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;->multiTrackInt:I

    .line 45
    .line 46
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "bizid"

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;->bizIdInt:I

    .line 53
    .line 54
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "hevclv"

    .line 58
    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;->hevcLcInt:I

    .line 61
    .line 62
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "clip"

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;->clipInt:I

    .line 69
    .line 70
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "status"

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;->statusInt:I

    .line 77
    .line 78
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "hitdownloaded"

    .line 82
    .line 83
    .line 84
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;->hitDownloaded:I

    .line 85
    .line 86
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method
