.class public Lcooperation/qzone/report/datong/QZoneDTLoginReporter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final EV_BAS_SPACE_LOGIN:Ljava/lang/String; = "ev_bas_space_login"

.field public static final KEY_APP_ID:Ljava/lang/String; = "appid"

.field public static final KEY_APP_NAME:Ljava/lang/String; = "appname"

.field public static final LOGIN_FROM:Ljava/lang/String; = "login_from"

.field public static final LOGIN_FROM_EXTRA:Ljava/lang/String; = "login_from_extra"

.field public static final PAGE_STYLE:Ljava/lang/String; = "page_style"

.field public static final PAGE_STYLE_DEFAULT:I = 0x0

.field public static final PAGE_STYLE_PRO:I = 0x1

.field public static final QUA:Ljava/lang/String; = "qua"

.field public static final SCHEMA:Ljava/lang/String; = "schema"

.field public static final TAG:Ljava/lang/String; = "QZoneDTLoginReporter"

.field public static final TOUIN:Ljava/lang/String; = "touin"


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

.method public static daTongLoginReport(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcooperation/qzone/report/datong/QZoneDTLoginReporter;->dtLoginReport(ILjava/util/Map;)V

    return-void
.end method

.method public static daTongLoginReport(IJLjava/lang/String;)V
    .locals 2

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "appid"

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "appname"

    .line 7
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/utils/JsonUtils;->getJsonFromMap(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 9
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo p3, "login_from_extra"

    .line 10
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {p0, p2}, Lcooperation/qzone/report/datong/QZoneDTLoginReporter;->dtLoginReport(ILjava/util/Map;)V

    return-void
.end method

.method public static daTongLoginReport(ILjava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "touin"

    .line 3
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p0, v0}, Lcooperation/qzone/report/datong/QZoneDTLoginReporter;->dtLoginReport(ILjava/util/Map;)V

    return-void
.end method

.method public static daTongLoginReport(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "touin"

    .line 13
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "schema"

    .line 14
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {p0, v0}, Lcooperation/qzone/report/datong/QZoneDTLoginReporter;->dtLoginReport(ILjava/util/Map;)V

    return-void
.end method

.method public static dtLoginReport(ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcooperation/qzone/report/datong/QZoneDTParamBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/report/datong/QZoneDTParamBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcooperation/qzone/report/datong/QZoneDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string/jumbo p1, "login_from"

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lcom/tencent/open/adapter/a;->i()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo p1, "qua"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-class p0, Lcom/tencent/qzonehub/api/IQZonePageApi;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcom/tencent/qzonehub/api/IQZonePageApi;

    .line 52
    .line 53
    invoke-interface {p0}, Lcom/tencent/qzonehub/api/IQZonePageApi;->isQzoneFeedProPage()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    const-string/jumbo p1, "page_style"

    .line 58
    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 p0, 0x0

    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :goto_0
    const-string/jumbo p0, "ev_bas_space_login"

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
