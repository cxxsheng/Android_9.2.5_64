.class public final Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideoDCReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ&\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007J.\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007J&\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0007J6\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0007R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0015\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideoDCReporter;",
        "",
        "Lcom/qzone/proxy/feedcomponent/model/o;",
        "parsedFeedData",
        "",
        "position",
        "cardWidth",
        "",
        "startExposureTimeMills",
        "",
        "reportStartExposure",
        "exposureCost",
        "reportEndExposure",
        "clickTimestamp",
        "reportClick",
        "timestamp",
        "playCost",
        "videoTotalTime",
        "reportStopPlayVideo",
        "",
        "TAG",
        "Ljava/lang/String;",
        "PAGE_ID",
        "I",
        "ACTION_TYPE",
        "CARD_TYPE_VIDEO",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final ACTION_TYPE:I = 0x32a

.field private static final CARD_TYPE_VIDEO:Ljava/lang/String; = "1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideoDCReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PAGE_ID:I = 0x259

.field private static final TAG:Ljava/lang/String; = "QZoneFrdHotVideoDCReporter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideoDCReporter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideoDCReporter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideoDCReporter;->INSTANCE:Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideoDCReporter;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(JJIILcom/qzone/proxy/feedcomponent/model/o;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideoDCReporter;->reportEndExposure$lambda$1(JJIILcom/qzone/proxy/feedcomponent/model/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(JIILcom/qzone/proxy/feedcomponent/model/o;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideoDCReporter;->reportStartExposure$lambda$0(JIILcom/qzone/proxy/feedcomponent/model/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(JILcom/qzone/proxy/feedcomponent/model/o;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideoDCReporter;->reportClick$lambda$2(JILcom/qzone/proxy/feedcomponent/model/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(JJILcom/qzone/proxy/feedcomponent/model/o;J)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideoDCReporter;->reportStopPlayVideo$lambda$3(JJILcom/qzone/proxy/feedcomponent/model/o;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final reportClick$lambda$2(JILcom/qzone/proxy/feedcomponent/model/o;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$parsedFeedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x32a

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setSubActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x259

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setPageId(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "1"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt1(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt3(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt5(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/o;->k()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt14(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/o;->l()Lcom/qzone/proxy/feedcomponent/model/d;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/d;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    :cond_0
    const-string/jumbo p1, ""

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setSealTransfer(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/4 p1, 0x1

    .line 80
    invoke-static {p0, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507;->report(Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private static final reportEndExposure$lambda$1(JJIILcom/qzone/proxy/feedcomponent/model/o;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$parsedFeedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x32a

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setSubActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x259

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setPageId(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "1"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt1(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt2(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt4(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt5(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt12(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p6}, Lcom/qzone/proxy/feedcomponent/model/o;->k()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt14(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p6}, Lcom/qzone/proxy/feedcomponent/model/o;->l()Lcom/qzone/proxy/feedcomponent/model/d;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/d;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    :cond_0
    const-string/jumbo p1, ""

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setSealTransfer(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const/4 p1, 0x1

    .line 96
    invoke-static {p0, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507;->report(Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;Z)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private static final reportStartExposure$lambda$0(JIILcom/qzone/proxy/feedcomponent/model/o;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$parsedFeedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x32a

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setSubActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v2, 0x259

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setPageId(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "1"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt1(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt2(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt5(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt12(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p4}, Lcom/qzone/proxy/feedcomponent/model/o;->k()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt14(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p4}, Lcom/qzone/proxy/feedcomponent/model/o;->l()Lcom/qzone/proxy/feedcomponent/model/d;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/d;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    :cond_0
    const-string/jumbo p1, ""

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setSealTransfer(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507;->report(Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;Z)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private static final reportStopPlayVideo$lambda$3(JJILcom/qzone/proxy/feedcomponent/model/o;J)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$parsedFeedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x32a

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setSubActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x259

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setPageId(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "1"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt1(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt3(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt4(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt5(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p5}, Lcom/qzone/proxy/feedcomponent/model/o;->k()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setExt14(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p5}, Lcom/qzone/proxy/feedcomponent/model/o;->l()Lcom/qzone/proxy/feedcomponent/model/d;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/d;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    :cond_0
    const-string/jumbo p1, ""

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setSealTransfer(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0, p2, p3}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setVideoPlayTime(J)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    long-to-int p1, p6

    .line 92
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;->setVideoTotalTime(I)Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/4 p1, 0x1

    .line 97
    invoke-static {p0, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05507;->report(Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final reportClick(Lcom/qzone/proxy/feedcomponent/model/o;IIJ)V
    .locals 3
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parsedFeedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/o;->g()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "reportClick, feedId="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ", position="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, ", cardWidth="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p3, ", clickTimestamp="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const-string/jumbo v0, "QZoneFrdHotVideoDCReporter"

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReporter;->getInstance()Lcooperation/qqcircle/report/QCircleReporter;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3}, Lcooperation/qqcircle/report/QCircleReporter;->getReportHandler()Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    new-instance v0, Lcom/qzone/module/feedcomponent/util/a;

    .line 78
    .line 79
    invoke-direct {v0, p4, p5, p2, p1}, Lcom/qzone/module/feedcomponent/util/a;-><init>(JILcom/qzone/proxy/feedcomponent/model/o;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final reportEndExposure(Lcom/qzone/proxy/feedcomponent/model/o;IIJJ)V
    .locals 11
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parsedFeedData"

    .line 2
    .line 3
    .line 4
    move-object v8, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/o;->g()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "reportEndExposure, feedId="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ", position="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move v0, p2

    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ", cardWidth="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move v7, p3

    .line 49
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, ", startExposureTimeMills="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-wide v2, p4

    .line 59
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, ", exposureCost="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move-wide/from16 v4, p6

    .line 69
    .line 70
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v6, "QZoneFrdHotVideoDCReporter"

    .line 78
    .line 79
    .line 80
    const/4 v9, 0x2

    .line 81
    invoke-static {v6, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move v0, p2

    .line 86
    move v7, p3

    .line 87
    move-wide v2, p4

    .line 88
    move-wide/from16 v4, p6

    .line 89
    .line 90
    :goto_0
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReporter;->getInstance()Lcooperation/qqcircle/report/QCircleReporter;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcooperation/qqcircle/report/QCircleReporter;->getReportHandler()Landroid/os/Handler;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    new-instance v10, Lcom/qzone/module/feedcomponent/util/c;

    .line 99
    .line 100
    move-object v1, v10

    .line 101
    move-wide v2, p4

    .line 102
    move-wide/from16 v4, p6

    .line 103
    .line 104
    move v6, p2

    .line 105
    move v7, p3

    .line 106
    move-object v8, p1

    .line 107
    invoke-direct/range {v1 .. v8}, Lcom/qzone/module/feedcomponent/util/c;-><init>(JJIILcom/qzone/proxy/feedcomponent/model/o;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final reportStartExposure(Lcom/qzone/proxy/feedcomponent/model/o;IIJ)V
    .locals 8
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parsedFeedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/o;->g()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "reportStartExposure, feedId="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ", position="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, ", cardWidth="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, ", startExposureTimeMills="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "QZoneFrdHotVideoDCReporter"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReporter;->getInstance()Lcooperation/qqcircle/report/QCircleReporter;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleReporter;->getReportHandler()Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v7, Lcom/qzone/module/feedcomponent/util/d;

    .line 78
    .line 79
    move-object v1, v7

    .line 80
    move-wide v2, p4

    .line 81
    move v4, p2

    .line 82
    move v5, p3

    .line 83
    move-object v6, p1

    .line 84
    invoke-direct/range {v1 .. v6}, Lcom/qzone/module/feedcomponent/util/d;-><init>(JIILcom/qzone/proxy/feedcomponent/model/o;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final reportStopPlayVideo(Lcom/qzone/proxy/feedcomponent/model/o;IIJJJ)V
    .locals 12
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parsedFeedData"

    .line 2
    .line 3
    .line 4
    move-object v7, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/o;->g()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "reportStopVideoPlay, feedId="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ", position="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move v0, p2

    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ", cardWidth="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move v2, p3

    .line 49
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, ", timestamp="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-wide/from16 v2, p4

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, ",playCost="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-wide/from16 v4, p6

    .line 70
    .line 71
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, ",videoTotalTime="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-wide/from16 v8, p8

    .line 81
    .line 82
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v6, "QZoneFrdHotVideoDCReporter"

    .line 90
    .line 91
    .line 92
    const/4 v10, 0x2

    .line 93
    invoke-static {v6, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move v0, p2

    .line 98
    move-wide/from16 v2, p4

    .line 99
    .line 100
    move-wide/from16 v4, p6

    .line 101
    .line 102
    move-wide/from16 v8, p8

    .line 103
    .line 104
    :goto_0
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReporter;->getInstance()Lcooperation/qqcircle/report/QCircleReporter;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcooperation/qqcircle/report/QCircleReporter;->getReportHandler()Landroid/os/Handler;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    new-instance v11, Lcom/qzone/module/feedcomponent/util/b;

    .line 113
    .line 114
    move-object v1, v11

    .line 115
    move-wide/from16 v2, p4

    .line 116
    .line 117
    move-wide/from16 v4, p6

    .line 118
    .line 119
    move v6, p2

    .line 120
    move-object v7, p1

    .line 121
    move-wide/from16 v8, p8

    .line 122
    .line 123
    invoke-direct/range {v1 .. v9}, Lcom/qzone/module/feedcomponent/util/b;-><init>(JJILcom/qzone/proxy/feedcomponent/model/o;J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 127
    .line 128
    .line 129
    return-void
.end method
