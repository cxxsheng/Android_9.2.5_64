.class public Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;


# static fields
.field private static final APP_ID:Ljava/lang/String; = "DressVip"

.field private static final AVATAR_PAY_AID:Ljava/lang/String; = "mvip.g.a.txsc"

.field private static final PAGE_ID:Ljava/lang/String; = "3001170"

.field private static final PENDANT_PAY_AID:Ljava/lang/String; = "mvip.gxh.android.faceaddon_nati"

.field private static final TYPE_ID_AVATAR:Ljava/lang/String; = "3001017"

.field private static final TYPE_ID_PENDANT:Ljava/lang/String; = "3001011"

.field private static final VIP_PAY_AID:Ljava/lang/String; = "mvip.u.a.h5"

.field private static instance:Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;


# instance fields
.field private actionAttr:I

.field private actionId:I

.field private actionValue:I

.field private busiInfo:Ljava/lang/String;

.field private itemId:Ljava/lang/String;

.field private itemType:Ljava/lang/String;

.field private moduleId:Ljava/lang/String;

.field private positionId:Ljava/lang/String;

.field private ruleId:Ljava/lang/String;

.field private subItemId:Ljava/lang/String;

.field private subModuleId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->instance:Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->subModuleId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->subItemId:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->ruleId:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->busiInfo:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->positionId:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method private clear()V
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->subModuleId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->subItemId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionValue:I

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionAttr:I

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->ruleId:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->busiInfo:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method private getBusiInfo(ZI)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const-string/jumbo v1, "mvip.u.a.h5"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    if-eq p2, v2, :cond_3

    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v1, "mvip.gxh.android.faceaddon_nati"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-eq p2, v2, :cond_3

    .line 19
    .line 20
    if-ne p2, v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const-string/jumbo v1, "mvip.g.a.txsc"

    .line 24
    .line 25
    .line 26
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "{\"aid\":\""

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "\"}"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public static getInstance()Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->instance:Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method private reportAction()V
    .locals 15

    .line 1
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 9
    .line 10
    const-string/jumbo v2, "DressVip"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "3001170"

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->subModuleId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->subItemId:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 25
    .line 26
    iget v9, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 27
    .line 28
    iget v10, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionValue:I

    .line 29
    .line 30
    iget v11, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionAttr:I

    .line 31
    .line 32
    iget-object v12, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->ruleId:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v13, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->busiInfo:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v14, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->positionId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface/range {v1 .. v14}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public getTraceDetail(IIIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string/jumbo v2, "appid"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "DressVip"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "page_id"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "3001170"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "sub_module_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p3, "item_id"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "action_id"

    .line 40
    .line 41
    .line 42
    const/16 p3, 0x6d

    .line 43
    .line 44
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "str_ruleid"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    const/16 p2, 0x17

    .line 54
    .line 55
    const/4 p3, 0x0

    .line 56
    const-string/jumbo p5, "module_id"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "item_type"

    .line 60
    .line 61
    .line 62
    if-ne p1, p2, :cond_0

    .line 63
    .line 64
    :try_start_1
    invoke-virtual {v1, v2, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "9"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->getBusiInfo(ZI)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->busiInfo:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v1, v2, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, "6"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->getBusiInfo(ZI)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->busiInfo:Ljava/lang/String;

    .line 95
    .line 96
    :goto_0
    const-string/jumbo p1, "busi_info"

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->busiInfo:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1, p3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string/jumbo p2, "\n"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo p2, " "

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    return-object p1

    .line 135
    :catch_0
    move-exception p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catch_1
    move-exception p1

    .line 141
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 142
    .line 143
    .line 144
    :goto_1
    return-object v0
.end method

.method public goSplendidShop()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "7"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "1"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->subItemId:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "go_splendid"

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "4"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 23
    .line 24
    const/16 v0, 0x66

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onAdItem(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "6"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "1"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->subItemId:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->subModuleId:Ljava/lang/String;

    .line 33
    .line 34
    new-instance p3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 52
    .line 53
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 54
    .line 55
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->ruleId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onAvatarButtonAction(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 5
    .line 6
    const-string/jumbo p1, "4"

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo p1, "dress"

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onCancelButton(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "2"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "4"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 15
    .line 16
    const-string/jumbo p1, "cancel"

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onDynamicButton(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "3"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "4"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 15
    .line 16
    const-string/jumbo p1, "dynamic"

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onHeadAvatarItemClick()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "1"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "dress"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v0, 0x66

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onHeadQQShowItem(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "1"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "super_avatar"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onHeadSplendidItem(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "1"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "splendid"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->positionId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onMineChooseListExpose()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "2"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x6f

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x65

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->onMyAvatarButton(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->onMyPendantButton(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->onCancelButton(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onMineIconClick()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "1"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "mine"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v0, 0x66

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onMyAvatarButton(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "2"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 10
    .line 11
    const-string/jumbo p1, "4"

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo p1, "touxiang"

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onMyPendantButton(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "2"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "4"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 15
    .line 16
    const-string/jumbo p1, "guajian"

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPay(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "4"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onPayBanner(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "4"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 12
    .line 13
    const-string/jumbo p1, "pay"

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onPendantButtonAction(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 5
    .line 6
    const-string/jumbo p1, "4"

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo p1, "pendant"

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onPendantItem(IIILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "6"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->subModuleId:Ljava/lang/String;

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->ruleId:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo p1, "3001011"

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onPendantSet(IILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "6"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x71

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->subModuleId:Ljava/lang/String;

    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->ruleId:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo p1, "3001011"

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onPendantShopExpose()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "6"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x6f

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPendantTab(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "6"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->subModuleId:Ljava/lang/String;

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo p1, "4"

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onPendantTabItemExpose(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->subItemId:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo p1, "6"

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 28
    .line 29
    const/16 p1, 0x70

    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onPendantTryPay(IIILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "6"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x6d

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->subModuleId:Ljava/lang/String;

    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->ruleId:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo p1, "3001011"

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->getBusiInfo(ZI)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->busiInfo:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onPersonalItem(IIILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "9"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "1"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->subItemId:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->subModuleId:Ljava/lang/String;

    .line 33
    .line 34
    new-instance p3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo p2, "3001017"

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 55
    .line 56
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 57
    .line 58
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->ruleId:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onPersonalSet(IILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "9"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "1"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->subItemId:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->subModuleId:Ljava/lang/String;

    .line 33
    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->ruleId:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo p1, "3001017"

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 57
    .line 58
    const/16 p1, 0x71

    .line 59
    .line 60
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onPersonalShopExpose()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "9"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x6f

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPersonalTab(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "9"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->subModuleId:Ljava/lang/String;

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo p1, "4"

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onPersonalTabItemExpose(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "9"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->subModuleId:Ljava/lang/String;

    .line 28
    .line 29
    const/16 p1, 0x66

    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onPersonalTryPay(IIILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "9"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "1"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->subItemId:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->subModuleId:Ljava/lang/String;

    .line 33
    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo p1, "3001017"

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 55
    .line 56
    const/16 p1, 0x6d

    .line 57
    .line 58
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 59
    .line 60
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->ruleId:Ljava/lang/String;

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->getBusiInfo(ZI)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->busiInfo:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onPhotoButton(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "3"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "4"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 15
    .line 16
    const-string/jumbo p1, "photo"

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPictureButton(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "3"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "4"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 15
    .line 16
    const-string/jumbo p1, "picture"

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPreviewClick()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "1"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "preview"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v0, 0x66

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onPreviewListExpose()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "3"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x6f

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onQQShowItem(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "8"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "1"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->subItemId:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo p2, "3001017"

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 38
    .line 39
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onQQShowSet(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "8"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "1"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->subItemId:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo p1, "3001017"

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 38
    .line 39
    const/16 p1, 0x71

    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onQQShowShopExpose()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "8"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x70

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSeeHistoryButton(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "3"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "4"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 15
    .line 16
    const-string/jumbo p1, "history"

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onShopFirstViewExpose()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "1"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x64

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onShopFirstViewExposeNew()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "1"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x65

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 12
    .line 13
    const-string/jumbo v1, "3001017"

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 17
    .line 18
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 25
    .line 26
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-class v2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 47
    .line 48
    const-string/jumbo v3, "AvatarPendantViewImpl"

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v1, v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget v1, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->W:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v1, 0x0

    .line 61
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 70
    .line 71
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-class v2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 76
    .line 77
    const-string/jumbo v3, ""

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 85
    .line 86
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 87
    .line 88
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getSettingFromDb(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Setting;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    iget-byte v1, v1, Lcom/tencent/mobileqq/data/Setting;->bHeadType:B

    .line 103
    .line 104
    if-nez v1, :cond_1

    .line 105
    .line 106
    const/4 v1, 0x3

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const/4 v1, 0x2

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/4 v1, 0x1

    .line 111
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "{\"avatar_type\":\""

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "\"}"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->busiInfo:Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->onAvatarButtonAction(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->onPendantButtonAction(I)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public onShopHeadViewExpose()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "1"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x6f

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSplendidShopExpose(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "7"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "1"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo p1, "2"

    .line 16
    .line 17
    .line 18
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->subItemId:Ljava/lang/String;

    .line 19
    .line 20
    const/16 p1, 0x70

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onSplendidShopItem(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "7"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "1"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->subItemId:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo p2, "3001017"

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 38
    .line 39
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onSplendidShopSet(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->clear()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "7"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->moduleId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "1"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->subItemId:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemId:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo p1, "3001017"

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->itemType:Ljava/lang/String;

    .line 38
    .line 39
    const/16 p1, 0x71

    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->actionId:I

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->reportAction()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public setPositionId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantAvatarShopReportImpl;->positionId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
