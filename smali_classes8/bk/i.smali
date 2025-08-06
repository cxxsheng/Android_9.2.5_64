.class public Lbk/i;
.super Lak/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lak/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneIntimateWriteMoodPageParser"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public e(Landroid/content/Context;Lcom/qzone/reborn/route/QZoneSchemeBean;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/qzone/reborn/route/QZoneSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/reborn/route/QZoneSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "spaceid"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lbk/i;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const-string/jumbo v2, "[parseScheme] spaceid is null"

    .line 36
    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p0, p2}, Lak/b;->d(Lcom/qzone/reborn/route/QZoneSchemeBean;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    new-instance v2, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateWriteMoodInitBean;

    .line 49
    .line 50
    invoke-direct {v2}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateWriteMoodInitBean;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateWriteMoodInitBean;->setSpaceId(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateWriteMoodInitBean;->setSpaceType(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p2}, Lak/b;->b(Lcom/qzone/reborn/route/QZoneSchemeBean;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v2, v0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateWriteMoodInitBean;->setInsertSpacePage(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lak/b;->a(Lcom/qzone/reborn/route/QZoneSchemeBean;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {v2, p2}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateWriteMoodInitBean;->setAdId(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lfo/i;->o()Lak/c;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, p1, v2}, Lak/c;->u(Landroid/content/Context;Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateWriteMoodInitBean;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method
