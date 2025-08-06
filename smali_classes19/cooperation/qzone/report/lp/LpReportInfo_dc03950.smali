.class public Lcooperation/qzone/report/lp/LpReportInfo_dc03950;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/report/lp/LpReportInfo;


# static fields
.field public static final AD_ID_ANNIVERSARY:Ljava/lang/String; = "171624"

.field public static final AD_ID_COMMENTS:Ljava/lang/String; = "171620"

.field public static final AD_ID_EXPIRED:Ljava/lang/String; = "168604"

.field public static final AD_ID_LEAVE_COMMENTS:Ljava/lang/String; = "171617"

.field public static final AD_ID_LIKE:Ljava/lang/String; = "171629"

.field public static final AD_ID_VISTOR:Ljava/lang/String; = "171621"

.field public static final LOVECHATTING_ACTION_TYPE:Ljava/lang/String; = "16"

.field public static final LOVECHATTING_OPERATION_TYPE_CLICK:Ljava/lang/String; = "2"

.field public static final LOVECHATTING_OPERATION_TYPE_EXPOSE:Ljava/lang/String; = "1"

.field public static final LOVECHATTING_RESERVES_C2C_CHATTING_GRAY:Ljava/lang/String; = ""

.field public static final LOVECHATTING_SUBACTION_TYPE:Ljava/lang/String; = "1"

.field public static final LOVE_AIO_KEY:Ljava/lang/String; = "6"

.field public static final LOVE_GRAYTIP_CLOSE:Ljava/lang/String; = "7"

.field public static final LOVE_GRAYTIP_CLOSE_BEFORE:Ljava/lang/String; = "8"

.field public static final LOVE_INTERACTIVE_LOGO:Ljava/lang/String; = "1"

.field public static final LOVE_INTIMACY:Ljava/lang/String; = "2"

.field public static final LOVE_PASSIVE_FEEDS:Ljava/lang/String; = "7"

.field public static final LOVE_QZONE_FEEDS_TAIL:Ljava/lang/String; = "5"

.field public static final LOVE_QZONE_FEEDS_TAIL_GUEST:Ljava/lang/String; = "9"

.field public static final LOVE_QZONE_HOME_PAGE_PANEL:Ljava/lang/String; = "3"

.field public static final LOVE_QZONE_HOME_PAGE_PANEL_GUEST:Ljava/lang/String; = "8"

.field public static final LOVE_QZONE_WIDGET:Ljava/lang/String; = "4"

.field public static final LOVE_SETTING_ME:Ljava/lang/String; = "10"

.field public static final LOVE_SLIDE_RESERVES_C2C:Ljava/lang/String; = "1"

.field public static final LOVE_SLIDE_SUBACTION_TYPE:Ljava/lang/String; = "6"

.field public static final LOVE_UNKNOWN:Ljava/lang/String; = "0"

.field public static final LOVE_ZONE_SETTING_ME_RESERVES_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LOVE_ZONE_STATIONARY_ADDRESS:Ljava/lang/String; = "25"

.field public static final REPORT_USER_TYPE_LOVE:Ljava/lang/String; = "1"

.field public static final REPORT_USER_TYPE_SINGLE:Ljava/lang/String; = "2"

.field public static TAG:Ljava/lang/String; = "LpReport.LpReportInfo_dc03950"


# instance fields
.field public actiontype:Ljava/lang/String;

.field public extraInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isNeedSample:Z

.field private isReportNow:Z

.field public operation_type:Ljava/lang/String;

.field public qua:Ljava/lang/String;

.field public reserves:Ljava/lang/String;

.field public subactiontype:Ljava/lang/String;

.field public uin:J

.field public usertype:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string/jumbo v0, "168604"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "171624"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "171621"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "171620"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "171617"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "171629"

    .line 17
    .line 18
    .line 19
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->LOVE_ZONE_SETTING_ME_RESERVES_LIST:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->actiontype:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->subactiontype:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->isNeedSample:Z

    .line 5
    iput-boolean p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->isReportNow:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iput-object p3, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->reserves:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iput-object p3, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->reserves:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->operation_type:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iput-object p3, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->reserves:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->operation_type:Ljava/lang/String;

    .line 14
    iput-object p5, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->usertype:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iput-object p4, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->extraInfoMap:Ljava/util/HashMap;

    return-void
.end method

.method public static getReportUserType(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getReportUserType(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static report(Lcooperation/qzone/report/lp/LpReportInfo_dc03950;)V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->isNeedSample:Z

    .line 6
    .line 7
    iget-boolean v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->isReportNow:Z

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, v2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC03950(Lcooperation/qzone/report/lp/LpReportInfo_dc03950;ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getSimpleInfo()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dc03950:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->actiontype:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ","

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->subactiontype:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->reserves:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->operation_type:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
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
    invoke-static {v0, v3, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-wide v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->uin:J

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
    invoke-static {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "actiontype"

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->actiontype:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "subactiontype"

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->subactiontype:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "reserves"

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->reserves:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "usertype"

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->usertype:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->operation_type:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    const-string/jumbo v1, "operationtype"

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->operation_type:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->extraInfoMap:Ljava/util/HashMap;

    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-lez v1, :cond_2

    .line 110
    .line 111
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->extraInfoMap:Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-object v0
.end method
