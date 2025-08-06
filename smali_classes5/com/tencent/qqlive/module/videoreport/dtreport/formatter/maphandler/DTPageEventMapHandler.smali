.class public Lcom/tencent/qqlive/module/videoreport/dtreport/formatter/maphandler/DTPageEventMapHandler;
.super Lcom/tencent/qqlive/module/videoreport/dtreport/formatter/maphandler/DTBaseEventMapHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/dtreport/formatter/maphandler/DTPageEventMapHandler$Holder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/formatter/maphandler/DTBaseEventMapHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/formatter/maphandler/DTPageEventMapHandler;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/formatter/maphandler/DTPageEventMapHandler$Holder;->access$000()Lcom/tencent/qqlive/module/videoreport/dtreport/formatter/maphandler/DTPageEventMapHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public formatCustomParams(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/dtreport/formatter/maphandler/DTBaseEventMapHandler;->formatCustomParams(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, p3}, Lcom/tencent/qqlive/module/videoreport/dtreport/formatter/maphandler/DTAbstractEventMapHandler;->formatPage(Ljava/util/Map;Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pgout"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p2, p3}, Lcom/tencent/qqlive/module/videoreport/dtreport/formatter/maphandler/DTAbstractEventMapHandler;->formatLvTime(Ljava/util/Map;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "pg_area"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "dt_pg_area"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/formatter/maphandler/DTBaseEventMapHandler;->formatSingleParamNonNull(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "pg_imp_area"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "dt_pg_imp_area"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/formatter/maphandler/DTBaseEventMapHandler;->formatSingleParamNonNull(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "pg_imp_rate"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "dt_pg_imp_rate"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/formatter/maphandler/DTBaseEventMapHandler;->formatSingleParamNonNull(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
