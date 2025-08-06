.class public Lcooperation/qzone/report/lp/LpReportInfo_dc04586;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/report/lp/LpReportInfo;


# static fields
.field public static final ACTION_ID_CLICK:I = 0x66

.field public static final ACTION_ID_EXPOSED:I = 0x65

.field public static final ACTION_ID_PAY:I = 0x6d

.field public static final APPID:Ljava/lang/String; = "qzoneviptrace"

.field public static final ITEM_ID_BTN_ADD_FRIEND:Ljava/lang/String; = "add_friend"

.field public static final ITEM_ID_BTN_APPLY_VISIT:Ljava/lang/String; = "apply_visit"

.field public static final ITEM_ID_BTN_DELETE:Ljava/lang/String; = "delete"

.field public static final ITEM_ID_BTN_OPEN:Ljava/lang/String; = "open_yel"

.field public static final ITEM_ID_BTN_PAY:Ljava/lang/String; = "yuantuquan"

.field private static final ITEM_TYPE:I = 0x4

.field public static final ITEM_TYPE_BTN:I = 0x4

.field public static final MODULE_ID_CONCISE_HEADER:Ljava/lang/String; = "nichengmingpai"

.field private static final PAGE_ID:Ljava/lang/String; = "yuantu_tanchuang"

.field public static final PAGE_ID_CONCISE_HEADER:Ljava/lang/String; = "gonggetai"

.field protected static final PLATFORM_ID:I = 0x1

.field public static TAG:Ljava/lang/String; = "LpReport.LpReportInfo_dc04586"


# instance fields
.field protected appId:Ljava/lang/String;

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

.field protected itemType:I

.field protected mActionId:I

.field protected mBusinessInfo:Ljava/lang/String;

.field private mIsNeedSample:Z

.field private mIsReportNow:Z

.field protected mItemId:Ljava/lang/String;

.field protected mUserType:I

.field private moduleId:Ljava/lang/String;

.field protected pageId:Ljava/lang/String;

.field public qua:Ljava/lang/String;

.field public uin:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    .line 2
    invoke-direct/range {v0 .. v8}, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->mBusinessInfo:Ljava/lang/String;

    const-string/jumbo v1, "qzoneviptrace"

    .line 5
    iput-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->appId:Ljava/lang/String;

    const-string/jumbo v1, "yuantu_tanchuang"

    .line 6
    iput-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->pageId:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->moduleId:Ljava/lang/String;

    const/4 v0, 0x4

    .line 8
    iput v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->itemType:I

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    iput-object p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->appId:Ljava/lang/String;

    .line 11
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 12
    iput-object p2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->pageId:Ljava/lang/String;

    .line 13
    :cond_1
    iput p4, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->mActionId:I

    .line 14
    iput-object p3, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->mItemId:Ljava/lang/String;

    .line 15
    iput p5, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->mUserType:I

    .line 16
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 17
    iput-object p6, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->mBusinessInfo:Ljava/lang/String;

    .line 18
    :cond_2
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 19
    iput-object p7, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->moduleId:Ljava/lang/String;

    .line 20
    :cond_3
    iput p8, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->itemType:I

    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->mIsNeedSample:Z

    .line 22
    iput-boolean p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->mIsReportNow:Z

    return-void
.end method

.method public static report(Lcooperation/qzone/report/lp/LpReportInfo_dc04586;)V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->mIsNeedSample:Z

    .line 6
    .line 7
    iget-boolean v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->mIsReportNow:Z

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, v2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC04586(Lcooperation/qzone/report/lp/LpReportInfo_dc04586;ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getItemType()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->itemType:I

    .line 2
    .line 3
    return v0
.end method

.method protected getPageId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->pageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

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
    const-string/jumbo v1, "dc04586:,"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->mActionId:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->mItemId:Ljava/lang/String;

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
    iget v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->mUserType:I

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->mBusinessInfo:Ljava/lang/String;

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
    iget-wide v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->uin:J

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
    const-string/jumbo v1, "appid"

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->appId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "page_id"

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->pageId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "item_type"

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->itemType:I

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "item_id"

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->mItemId:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "action_id"

    .line 86
    .line 87
    .line 88
    iget v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->mActionId:I

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "platform_id"

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "user_type"

    .line 101
    .line 102
    .line 103
    iget v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->mUserType:I

    .line 104
    .line 105
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "busi_info"

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->mBusinessInfo:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->moduleId:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_1

    .line 123
    .line 124
    const-string/jumbo v1, "module_id"

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->moduleId:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->extraInfoMap:Ljava/util/HashMap;

    .line 133
    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-lez v1, :cond_2

    .line 141
    .line 142
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->extraInfoMap:Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    return-object v0
.end method
