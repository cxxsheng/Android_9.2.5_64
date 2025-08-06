.class public Lcom/tencent/thumbplayer/report/reportv2/TPReporterFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TPReporterFactory"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createReporterWithType(I)Lcom/tencent/thumbplayer/report/reportv2/ITPReporter;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "TPReporterFactory"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "Type is not match ReporterType, return null"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, Lcom/tencent/thumbplayer/report/reportv2/TPPrepareFailReporter;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv2/TPPrepareFailReporter;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    new-instance p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method
