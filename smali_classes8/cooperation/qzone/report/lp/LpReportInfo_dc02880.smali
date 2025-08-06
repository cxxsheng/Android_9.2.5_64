.class public Lcooperation/qzone/report/lp/LpReportInfo_dc02880;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/report/lp/LpReportInfo;


# static fields
.field public static TAG:Ljava/lang/String; = "LpReport.LpReportInfo_dc02880"


# instance fields
.field public actiontype:I

.field public item_type:Ljava/lang/String;

.field public qua:Ljava/lang/String;

.field public reserves1:Ljava/lang/String;

.field public reserves2:Ljava/lang/String;

.field public reserves3:Ljava/lang/String;

.field public reserves6:Ljava/lang/String;

.field public reserves8:Ljava/lang/String;

.field public subactiontype:I

.field public uin:J

.field public url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;->actiontype:I

    .line 3
    iput p2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;->subactiontype:I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;->actiontype:I

    .line 7
    iput p2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;->subactiontype:I

    .line 8
    iput-object p3, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;->url:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;->item_type:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, v0, p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static report(IILjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    .line 6
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;

    invoke-direct {v0, p0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p0

    invoke-virtual {p0, v0, p4, p5}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC02880(Lcooperation/qzone/report/lp/LpReportInfo_dc02880;ZZ)V

    return-void
.end method

.method public static report(IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 1

    .line 8
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;

    invoke-direct {v0, p0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 9
    iput-object p6, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;->reserves6:Ljava/lang/String;

    .line 10
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p0

    invoke-virtual {p0, v0, p4, p5}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC02880(Lcooperation/qzone/report/lp/LpReportInfo_dc02880;ZZ)V

    return-void
.end method

.method public static report(Ljava/lang/String;)V
    .locals 3

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 12
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v1, "hydtgzh"

    .line 13
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "reserves6"

    .line 15
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {p0, v1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {v1}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->reportLoginFromMQQPublicAccount(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 18
    sget-object v0, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;->TAG:Ljava/lang/String;

    const-string/jumbo v1, ""

    invoke-static {v0, v1, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static report(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;

    invoke-direct {v0, p0, p1}, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1, p1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC02880(Lcooperation/qzone/report/lp/LpReportInfo_dc02880;ZZ)V

    return-void
.end method

.method public static report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;

    invoke-direct {v0, p0, p1}, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iput-object p2, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;->reserves6:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1, p1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC02880(Lcooperation/qzone/report/lp/LpReportInfo_dc02880;ZZ)V

    return-void
.end method


# virtual methods
.method public getSimpleInfo()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public toMap()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getQUA3()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "qua"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-wide v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;->uin:J

    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long v4, v2, v4

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getAccount()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    const-string/jumbo v2, "uin"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;->actiontype:I

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "actiontype"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;->subactiontype:I

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "subactiontype"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "item_type"

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;->item_type:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "reserves1"

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;->reserves1:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "reserves2"

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;->reserves2:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "reserves3"

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;->reserves3:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "reserves6"

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;->reserves6:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "reserves8"

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;->reserves8:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;->url:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_1

    .line 132
    .line 133
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02880;->url:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v2, "url"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_1
    return-object v0
.end method
