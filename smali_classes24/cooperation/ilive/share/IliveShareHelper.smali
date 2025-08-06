.class public Lcooperation/ilive/share/IliveShareHelper;
.super Ljava/lang/Object;
.source "P"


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

.method public static getFollowInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "zt_str1"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "zt_str2"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "zt_str3"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "zt_str4"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "roomid"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 11

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    const-string/jumbo v8, ""

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v6, p6

    move-object v7, p4

    move/from16 v9, p5

    .line 1
    invoke-static/range {v0 .. v10}, Lcooperation/ilive/share/IliveShareHelper;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public static reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 2
    new-instance p4, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    invoke-direct {p4}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;-><init>()V

    .line 3
    invoke-virtual {p4, p2}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setItemId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object p2

    .line 4
    invoke-virtual {p2, p6}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setBusiInfo(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object p2

    .line 5
    invoke-virtual {p2, p3}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setModuleId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object p2

    .line 6
    invoke-virtual {p2, p7}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setItemType(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object p2

    new-instance v0, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    int-to-long p7, p10

    move-object p3, v0

    move p6, p9

    invoke-direct/range {p3 .. p8}, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;-><init>(JIJ)V

    .line 8
    invoke-virtual {v0}, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;->build()LNS_USER_ACTION_REPORT/ActionInfo;

    move-result-object p3

    .line 9
    invoke-virtual {p2, p3}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->addActionInfo(LNS_USER_ACTION_REPORT/ActionInfo;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->build()LNS_USER_ACTION_REPORT/ItemInfo;

    move-result-object p2

    .line 11
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    move-result-object p3

    invoke-virtual {p3, p0, p1, p2}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportActionLive(Ljava/lang/String;Ljava/lang/String;LNS_USER_ACTION_REPORT/ItemInfo;)V

    return-void
.end method
