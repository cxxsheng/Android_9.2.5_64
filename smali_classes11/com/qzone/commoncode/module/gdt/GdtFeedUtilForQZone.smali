.class public Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/lang/String; = "com.qzone.commoncode.module.gdt.GdtFeedUtilForQZone"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static A(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "GdtFeedUtilForQzone::reportClickAndCgiJumpInAd"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, ""

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForAPIInvoked(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :try_start_0
    new-instance v0, Laf0/e;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Laf0/e;-><init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lwe0/d;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    sget-object v0, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->a:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v1, "[reportClickAndCgiJumpInAd]"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void
.end method

.method public static B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/tencent/gdt/tangram/ad/AdArea;ZLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qzone/commoncode/module/gdt/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/tencent/gdt/tangram/ad/AdArea;ZLjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static C(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 18

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    if-eqz v15, :cond_1

    .line 4
    .line 5
    iget-object v0, v15, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationInfo:Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, v15, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationInfo:Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 23
    .line 24
    const/16 v2, 0x27

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const-wide/16 v11, 0x0

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    move-object/from16 v15, v16

    .line 41
    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    move-object/from16 v17, p0

    .line 45
    .line 46
    invoke-virtual/range {v0 .. v17}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->L(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public static D(Landroid/content/Context;Ljava/util/ArrayList;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    if-eqz p2, :cond_4

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string/jumbo v0, "rea"

    .line 19
    .line 20
    .line 21
    new-instance v1, Lorg/json/JSONArray;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;->id:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    new-instance p1, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 60
    .line 61
    .line 62
    :try_start_0
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone$1;

    .line 66
    .line 67
    invoke-direct {v0, p1, p2, p0}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone$1;-><init>(Lorg/json/JSONObject;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-static {v0, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_1
    return-void
.end method

.method public static E(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "toAd error, feedData is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    invoke-static {p0}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    sget-object p0, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v1, "toAd error, adInfo is null"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/misc/network/report/f;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "param"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/open/appcommon/Common;->z(Ljava/lang/String;)Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v4, "appid"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "auto_download"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const-string/jumbo p0, "1"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    :try_start_0
    invoke-static {v1}, Lcom/tencent/open/appcommon/Common;->y(Ljava/util/Map;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object v0
.end method

.method public static c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/MyAppApi;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-boolean p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->yingYongBao:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method public static d(II)Lcom/tencent/gdt/tangram/ad/AdArea;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gdt/tangram/ad/AdListScene;

    .line 4
    .line 5
    invoke-direct {v1, p1, p0}, Lcom/tencent/gdt/tangram/ad/AdListScene;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/gdt/tangram/ad/AdArea;-><init>(Lcom/tencent/gdt/tangram/ad/AdScene;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x26

    .line 4
    .line 5
    const-string/jumbo v3, "WriteOperation"

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    iget-boolean v5, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    new-array v6, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object v4, v6, v0

    .line 47
    .line 48
    invoke-virtual {v5, v3, v2, v6}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    :cond_2
    invoke-static {p0}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->s(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    :cond_3
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    new-array v1, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 84
    .line 85
    aput-object p0, v1, v0

    .line 86
    .line 87
    invoke-virtual {v4, v3, v2, v1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public static f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
    .locals 12

    .line 1
    const-string/jumbo v0, "getAdInfo exception"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getAdInfo()Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getAdInfo()Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;

    .line 28
    .line 29
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    :try_start_0
    iget-object v3, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;->corporate_image_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;->corporate_logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getAdvId(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    iget-object v4, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;->advertiser_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v3

    .line 84
    sget-object v4, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v4, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    new-instance v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;

    .line 90
    .line 91
    invoke-direct {v3}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;

    .line 95
    .line 96
    invoke-direct {v4}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v5, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getGdtVideoWidth(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 106
    .line 107
    .line 108
    iget-object v5, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getGdtVideoHeight(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 115
    .line 116
    .line 117
    iget-object v5, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->img:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getPictureOriginalUrl(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-eqz v5, :cond_3

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 137
    .line 138
    if-eqz v5, :cond_3

    .line 139
    .line 140
    iget-object v5, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;->video_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 147
    .line 148
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v5, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;->media_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    iget-wide v6, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 160
    .line 161
    long-to-int v6, v6

    .line 162
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 170
    .line 171
    if-eqz v5, :cond_3

    .line 172
    .line 173
    iget-object v5, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->img:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 180
    .line 181
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v5, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->pic_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 193
    .line 194
    iget v6, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 195
    .line 196
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 197
    .line 198
    .line 199
    iget-object v5, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->pic_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 206
    .line 207
    iget v6, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 208
    .line 209
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 210
    .line 211
    .line 212
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    if-nez v5, :cond_4

    .line 217
    .line 218
    const-string/jumbo v5, ""

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 227
    .line 228
    :goto_1
    iget-object v6, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 229
    .line 230
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v5, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->txt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v5, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->materials:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 245
    .line 246
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getMDPAInfos(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v5, "ad_extension_type"

    .line 254
    .line 255
    .line 256
    invoke-static {p0, v5}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->k(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    if-eqz v5, :cond_5

    .line 261
    .line 262
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-nez v6, :cond_5

    .line 267
    .line 268
    iget-object v6, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->ad_extension_type:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 269
    .line 270
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    :cond_5
    new-instance v5, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;

    .line 274
    .line 275
    invoke-direct {v5}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getImaxAdVideoUrl(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-nez v6, :cond_6

    .line 287
    .line 288
    iget-object v6, v5, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;->video_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 289
    .line 290
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getImaxAdVideoUrl(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_6
    new-instance v6, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 298
    .line 299
    invoke-direct {v6}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;-><init>()V

    .line 300
    .line 301
    .line 302
    iget-object v7, v6, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->advertiser_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;

    .line 303
    .line 304
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v6, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->video_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;

    .line 308
    .line 309
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v6, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->video_info2:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;

    .line 313
    .line 314
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 315
    .line 316
    .line 317
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGdt585AdVideo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_7

    .line 322
    .line 323
    iget-object v1, v6, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->creative_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 324
    .line 325
    const/16 v3, 0x249

    .line 326
    .line 327
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 328
    .line 329
    .line 330
    :cond_7
    iget-object v1, v6, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->basic_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;

    .line 331
    .line 332
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 333
    .line 334
    .line 335
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getGDTMiniProgramType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_8

    .line 344
    .line 345
    :try_start_1
    iget-object v1, v6, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->mini_program_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 346
    .line 347
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getGDTMiniProgramType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :catch_1
    move-exception v1

    .line 360
    sget-object v3, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->a:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v3, v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-eqz v1, :cond_9

    .line 370
    .line 371
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$ButtonInfo;

    .line 372
    .line 373
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$ButtonInfo;-><init>()V

    .line 374
    .line 375
    .line 376
    iget-object v3, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$ButtonInfo;->txt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 377
    .line 378
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->buttonText:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-object v3, v6, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->button_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 388
    .line 389
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_9

    .line 394
    .line 395
    iget-object v3, v6, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->button_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 396
    .line 397
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 398
    .line 399
    .line 400
    :cond_9
    iget-object v1, v6, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->outer_layer_download:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 401
    .line 402
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getAdOuterLayerDownloadValue(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 407
    .line 408
    .line 409
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;

    .line 410
    .line 411
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    const/4 v4, 0x7

    .line 419
    if-eqz v3, :cond_b

    .line 420
    .line 421
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 426
    .line 427
    if-eqz v3, :cond_b

    .line 428
    .line 429
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 434
    .line 435
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Ljava/lang/String;

    .line 444
    .line 445
    :try_start_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-nez v5, :cond_a

    .line 450
    .line 451
    iget-object v5, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;->aid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 452
    .line 453
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 458
    .line 459
    .line 460
    move-result-wide v7

    .line 461
    invoke-virtual {v5, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 462
    .line 463
    .line 464
    goto :goto_3

    .line 465
    :catch_2
    move-exception v3

    .line 466
    sget-object v5, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->a:Ljava/lang/String;

    .line 467
    .line 468
    const-string/jumbo v7, "get aid exception"

    .line 469
    .line 470
    .line 471
    invoke-static {v5, v2, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 472
    .line 473
    .line 474
    :cond_a
    :goto_3
    iget-object v3, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;->traceid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 475
    .line 476
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 481
    .line 482
    const/4 v7, 0x3

    .line 483
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    check-cast v5, Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :cond_b
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    if-eqz v3, :cond_c

    .line 501
    .line 502
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->via:Ljava/lang/String;

    .line 507
    .line 508
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-nez v3, :cond_c

    .line 513
    .line 514
    iget-object v3, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;->via:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 515
    .line 516
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->via:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    :cond_c
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    if-eqz v3, :cond_d

    .line 530
    .line 531
    iget-object v3, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;->product_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 532
    .line 533
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    iget-wide v7, v5, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->productid:J

    .line 538
    .line 539
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    :cond_d
    iget-object v3, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;->noco_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 547
    .line 548
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getNocoId()J

    .line 549
    .line 550
    .line 551
    move-result-wide v7

    .line 552
    invoke-virtual {v3, v7, v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 553
    .line 554
    .line 555
    new-instance v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$ThirdPartyMonitorUrls;

    .line 556
    .line 557
    invoke-direct {v3}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$ThirdPartyMonitorUrls;-><init>()V

    .line 558
    .line 559
    .line 560
    const/4 v5, 0x0

    .line 561
    :try_start_3
    new-instance v7, Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getC2SApiClickUrl(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    if-nez v8, :cond_e

    .line 575
    .line 576
    new-instance v8, Lorg/json/JSONArray;

    .line 577
    .line 578
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getC2SApiClickUrl(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    invoke-direct {v8, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    move v9, v5

    .line 586
    :goto_4
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    if-ge v9, v10, :cond_e

    .line 591
    .line 592
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    add-int/lit8 v9, v9, 0x1

    .line 600
    .line 601
    goto :goto_4

    .line 602
    :cond_e
    new-instance v8, Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getC2SApiExposureUrl(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 612
    .line 613
    .line 614
    move-result v9

    .line 615
    if-nez v9, :cond_f

    .line 616
    .line 617
    new-instance v9, Lorg/json/JSONArray;

    .line 618
    .line 619
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getC2SApiExposureUrl(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    invoke-direct {v9, v10}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    move v10, v5

    .line 627
    :goto_5
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 628
    .line 629
    .line 630
    move-result v11

    .line 631
    if-ge v10, v11, :cond_f

    .line 632
    .line 633
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v11

    .line 637
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    add-int/lit8 v10, v10, 0x1

    .line 641
    .line 642
    goto :goto_5

    .line 643
    :cond_f
    iget-object v9, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$ThirdPartyMonitorUrls;->api_exposure_monitor_url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 644
    .line 645
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 646
    .line 647
    .line 648
    iget-object v8, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$ThirdPartyMonitorUrls;->api_click_monitor_url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 649
    .line 650
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 651
    .line 652
    .line 653
    goto :goto_6

    .line 654
    :catch_3
    move-exception v7

    .line 655
    sget-object v8, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->a:Ljava/lang/String;

    .line 656
    .line 657
    invoke-static {v8, v2, v0, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 658
    .line 659
    .line 660
    :goto_6
    :try_start_4
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getC2SVideoPlayUrl(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    if-nez v7, :cond_11

    .line 669
    .line 670
    new-instance v7, Lorg/json/JSONArray;

    .line 671
    .line 672
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getC2SVideoPlayUrl(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    invoke-direct {v7, v8}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    new-instance v8, Ljava/util/ArrayList;

    .line 680
    .line 681
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 682
    .line 683
    .line 684
    :goto_7
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 685
    .line 686
    .line 687
    move-result v9

    .line 688
    if-ge v5, v9, :cond_10

    .line 689
    .line 690
    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v9

    .line 694
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    add-int/lit8 v5, v5, 0x1

    .line 698
    .line 699
    goto :goto_7

    .line 700
    :cond_10
    iget-object v5, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$ThirdPartyMonitorUrls;->video_play_monitor_url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 701
    .line 702
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 703
    .line 704
    .line 705
    :try_start_5
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getC2SVideoPlayDuration(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    if-nez v5, :cond_11

    .line 714
    .line 715
    iget-object v5, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$ThirdPartyMonitorUrls;->video_play_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 716
    .line 717
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getC2SVideoPlayDuration(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 722
    .line 723
    .line 724
    move-result v7

    .line 725
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 726
    .line 727
    .line 728
    goto :goto_8

    .line 729
    :catch_4
    move-exception v5

    .line 730
    :try_start_6
    sget-object v7, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->a:Ljava/lang/String;

    .line 731
    .line 732
    invoke-static {v7, v2, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 733
    .line 734
    .line 735
    goto :goto_8

    .line 736
    :catch_5
    move-exception v5

    .line 737
    sget-object v7, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->a:Ljava/lang/String;

    .line 738
    .line 739
    invoke-static {v7, v2, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 740
    .line 741
    .line 742
    :cond_11
    :goto_8
    new-instance v5, Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 745
    .line 746
    .line 747
    :try_start_7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->customDroplist:Ljava/util/ArrayList;

    .line 752
    .line 753
    if-eqz v7, :cond_12

    .line 754
    .line 755
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 756
    .line 757
    .line 758
    move-result v7

    .line 759
    if-nez v7, :cond_12

    .line 760
    .line 761
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->customDroplist:Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v8

    .line 775
    if-eqz v8, :cond_12

    .line 776
    .line 777
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    check-cast v8, LNS_MOBILE_FEEDS/s_droplist_option;

    .line 782
    .line 783
    new-instance v9, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$NegativeFeedbackItem;

    .line 784
    .line 785
    invoke-direct {v9}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$NegativeFeedbackItem;-><init>()V

    .line 786
    .line 787
    .line 788
    iget-object v10, v9, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$NegativeFeedbackItem;->action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 789
    .line 790
    iget v11, v8, LNS_MOBILE_FEEDS/s_droplist_option;->actiontype:I

    .line 791
    .line 792
    invoke-static {v11}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->v(I)I

    .line 793
    .line 794
    .line 795
    move-result v11

    .line 796
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 797
    .line 798
    .line 799
    iget-object v10, v9, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$NegativeFeedbackItem;->report_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 800
    .line 801
    iget v11, v8, LNS_MOBILE_FEEDS/s_droplist_option;->reporttype:I

    .line 802
    .line 803
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 804
    .line 805
    .line 806
    iget-object v10, v9, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$NegativeFeedbackItem;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 807
    .line 808
    iget-object v11, v8, LNS_MOBILE_FEEDS/s_droplist_option;->iconurl:Ljava/lang/String;

    .line 809
    .line 810
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    iget-object v10, v9, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$NegativeFeedbackItem;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 814
    .line 815
    iget-object v11, v8, LNS_MOBILE_FEEDS/s_droplist_option;->jumpurl:Ljava/lang/String;

    .line 816
    .line 817
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    iget-object v10, v9, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$NegativeFeedbackItem;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 821
    .line 822
    iget-object v8, v8, LNS_MOBILE_FEEDS/s_droplist_option;->optext:Ljava/lang/String;

    .line 823
    .line 824
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 828
    .line 829
    .line 830
    goto :goto_9

    .line 831
    :catch_6
    move-exception v7

    .line 832
    sget-object v8, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->a:Ljava/lang/String;

    .line 833
    .line 834
    invoke-static {v8, v2, v0, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 835
    .line 836
    .line 837
    :cond_12
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 838
    .line 839
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;-><init>()V

    .line 840
    .line 841
    .line 842
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 843
    .line 844
    .line 845
    move-result-object v7

    .line 846
    if-eqz v7, :cond_13

    .line 847
    .line 848
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 849
    .line 850
    .line 851
    move-result-object v7

    .line 852
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 853
    .line 854
    if-eqz v7, :cond_13

    .line 855
    .line 856
    iget-object v7, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->exposure_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 857
    .line 858
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 859
    .line 860
    .line 861
    move-result-object v8

    .line 862
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 863
    .line 864
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 865
    .line 866
    .line 867
    move-result-object v9

    .line 868
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v8

    .line 872
    check-cast v8, Ljava/lang/String;

    .line 873
    .line 874
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    iget-object v7, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->video_report_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 878
    .line 879
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 880
    .line 881
    .line 882
    move-result-object v8

    .line 883
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 884
    .line 885
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 886
    .line 887
    .line 888
    move-result-object v9

    .line 889
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v8

    .line 893
    check-cast v8, Ljava/lang/String;

    .line 894
    .line 895
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    iget-object v7, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->landing_page_report_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 899
    .line 900
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 905
    .line 906
    const/16 v9, 0xf

    .line 907
    .line 908
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 909
    .line 910
    .line 911
    move-result-object v9

    .line 912
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v8

    .line 916
    check-cast v8, Ljava/lang/String;

    .line 917
    .line 918
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    :cond_13
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    if-eqz v7, :cond_15

    .line 926
    .line 927
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 928
    .line 929
    .line 930
    move-result-object v7

    .line 931
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->rl:Ljava/lang/String;

    .line 932
    .line 933
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 934
    .line 935
    .line 936
    move-result v7

    .line 937
    if-nez v7, :cond_14

    .line 938
    .line 939
    iget-object v7, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->click_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 940
    .line 941
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 942
    .line 943
    .line 944
    move-result-object v8

    .line 945
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->rl:Ljava/lang/String;

    .line 946
    .line 947
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    :cond_14
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->reportUrl:Ljava/lang/String;

    .line 955
    .line 956
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 957
    .line 958
    .line 959
    move-result v7

    .line 960
    if-nez v7, :cond_15

    .line 961
    .line 962
    iget-object v7, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->negative_feedback_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 963
    .line 964
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 965
    .line 966
    .line 967
    move-result-object v8

    .line 968
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->reportUrl:Ljava/lang/String;

    .line 969
    .line 970
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    :cond_15
    iget-object v7, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->effect_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 974
    .line 975
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getGdtEffectCGIUrl(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v8

    .line 979
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    iget-object v7, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->trace_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;

    .line 983
    .line 984
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 985
    .line 986
    .line 987
    iget-object v1, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->thirdparty_monitor_urls:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$ThirdPartyMonitorUrls;

    .line 988
    .line 989
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 990
    .line 991
    .line 992
    iget-object v1, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->neg_fb_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 993
    .line 994
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 995
    .line 996
    .line 997
    iget-object v1, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->original_exposure_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 998
    .line 999
    const-string/jumbo v3, "original_exposure_url"

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {p0, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getValueFromCurrencyPassField(Ljava/lang/String;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;

    .line 1010
    .line 1011
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    if-eqz v3, :cond_16

    .line 1019
    .line 1020
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->dest_url:Ljava/lang/String;

    .line 1025
    .line 1026
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v3

    .line 1030
    if-nez v3, :cond_16

    .line 1031
    .line 1032
    iget-object v3, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;->landing_page:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1033
    .line 1034
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v5

    .line 1038
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->dest_url:Ljava/lang/String;

    .line 1039
    .line 1040
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    :cond_16
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCanvas:Lcom/qzone/proxy/feedcomponent/model/CellCanvas;

    .line 1044
    .line 1045
    if-eqz v3, :cond_17

    .line 1046
    .line 1047
    iget-object v5, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;->canvas_json:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1048
    .line 1049
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellCanvas;->canvasData:Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    :cond_17
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    if-eqz v3, :cond_18

    .line 1059
    .line 1060
    iget-object v3, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;->dest_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1061
    .line 1062
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v5

    .line 1066
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->dest_type:I

    .line 1067
    .line 1068
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 1069
    .line 1070
    .line 1071
    :cond_18
    iget-object v3, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;->reward_landing_page_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1072
    .line 1073
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getRewardLandingPageUrl(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v5

    .line 1077
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    new-instance v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;

    .line 1081
    .line 1082
    invoke-direct {v3}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    if-eqz v5, :cond_19

    .line 1090
    .line 1091
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5

    .line 1095
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 1096
    .line 1097
    if-eqz v5, :cond_19

    .line 1098
    .line 1099
    :try_start_8
    iget-object v5, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;->app_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1100
    .line 1101
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v7

    .line 1105
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 1106
    .line 1107
    const/4 v8, 0x4

    .line 1108
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v8

    .line 1112
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v7

    .line 1116
    check-cast v7, Ljava/lang/String;

    .line 1117
    .line 1118
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    iget-object v5, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;->app_package_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1122
    .line 1123
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v7

    .line 1127
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 1128
    .line 1129
    const/4 v8, 0x5

    .line 1130
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v8

    .line 1134
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v7

    .line 1138
    check-cast v7, Ljava/lang/String;

    .line 1139
    .line 1140
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    iget-object v5, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;->pkg_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1144
    .line 1145
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v7

    .line 1149
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 1150
    .line 1151
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v4

    .line 1155
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v4

    .line 1159
    check-cast v4, Ljava/lang/String;

    .line 1160
    .line 1161
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    iget-object v4, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;->android_app_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1165
    .line 1166
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v5

    .line 1170
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 1171
    .line 1172
    const/4 v7, 0x6

    .line 1173
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    check-cast v5, Ljava/lang/String;

    .line 1182
    .line 1183
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    iget-object v4, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;->app_logo_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1187
    .line 1188
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v5

    .line 1192
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 1193
    .line 1194
    const/16 v7, 0x1d

    .line 1195
    .line 1196
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v7

    .line 1200
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v5

    .line 1204
    check-cast v5, Ljava/lang/String;

    .line 1205
    .line 1206
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v4

    .line 1213
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 1214
    .line 1215
    const/16 v5, 0x1e

    .line 1216
    .line 1217
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v5

    .line 1221
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v4

    .line 1225
    check-cast v4, Ljava/lang/String;

    .line 1226
    .line 1227
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v5

    .line 1231
    if-nez v5, :cond_19

    .line 1232
    .line 1233
    iget-object v5, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;->download_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 1234
    .line 1235
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v7

    .line 1239
    invoke-virtual {v5, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1240
    .line 1241
    .line 1242
    goto :goto_a

    .line 1243
    :catchall_0
    move-exception v4

    .line 1244
    sget-object v5, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->a:Ljava/lang/String;

    .line 1245
    .line 1246
    const-string/jumbo v7, "get appInfo exception"

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v5, v2, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1250
    .line 1251
    .line 1252
    :cond_19
    :goto_a
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    if-eqz v2, :cond_1a

    .line 1257
    .line 1258
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->schemaPageUrl:Ljava/lang/String;

    .line 1263
    .line 1264
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    if-nez v2, :cond_1a

    .line 1269
    .line 1270
    iget-object v2, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;->customized_invoke_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1271
    .line 1272
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v4

    .line 1276
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->schemaPageUrl:Ljava/lang/String;

    .line 1277
    .line 1278
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    :cond_1a
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    if-eqz v2, :cond_1b

    .line 1286
    .line 1287
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->channel:Ljava/lang/String;

    .line 1292
    .line 1293
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    if-nez v2, :cond_1b

    .line 1298
    .line 1299
    iget-object v2, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;->channel_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1300
    .line 1301
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->channel:Ljava/lang/String;

    .line 1306
    .line 1307
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    :cond_1b
    new-instance v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;

    .line 1311
    .line 1312
    invoke-direct {v2}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;-><init>()V

    .line 1313
    .line 1314
    .line 1315
    const-string/jumbo v4, "wechat_app_info"

    .line 1316
    .line 1317
    .line 1318
    invoke-static {p0, v4}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->j(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v4

    .line 1322
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v5

    .line 1326
    if-nez v5, :cond_1c

    .line 1327
    .line 1328
    :try_start_9
    new-instance v5, Lorg/json/JSONObject;

    .line 1329
    .line 1330
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    iget-object v7, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;->ad_trace_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1334
    .line 1335
    const-string/jumbo v8, "ad_trace_data"

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v8

    .line 1342
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    iget-object v7, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;->app_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1346
    .line 1347
    const-string/jumbo v8, "app_id"

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v8

    .line 1354
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    iget-object v7, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;->app_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1358
    .line 1359
    const-string/jumbo v8, "app_path"

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v8

    .line 1366
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    iget-object v7, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;->app_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1370
    .line 1371
    const-string/jumbo v8, "app_token"

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v8

    .line 1378
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    iget-object v7, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;->app_username:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1382
    .line 1383
    const-string/jumbo v8, "app_username"

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v8

    .line 1390
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    iget-object v7, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;->pos_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 1394
    .line 1395
    const-string/jumbo v8, "pos_id"

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v8

    .line 1402
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 1403
    .line 1404
    .line 1405
    iget-object v7, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;->wechat_appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1406
    .line 1407
    const-string/jumbo v8, "wechat_appid"

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v5

    .line 1414
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_7

    .line 1415
    .line 1416
    .line 1417
    goto :goto_b

    .line 1418
    :catch_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1419
    .line 1420
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1421
    .line 1422
    .line 1423
    const-string/jumbo v7, "wechat iinfo error :"

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v4

    .line 1436
    const-string/jumbo v5, "GdtFeedUtilForQZone"

    .line 1437
    .line 1438
    .line 1439
    const/4 v7, 0x2

    .line 1440
    invoke-static {v5, v7, v4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    :cond_1c
    :goto_b
    new-instance v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 1444
    .line 1445
    invoke-direct {v4}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;-><init>()V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v5

    .line 1452
    if-eqz v5, :cond_1d

    .line 1453
    .line 1454
    iget-object v5, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->product_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1455
    .line 1456
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v7

    .line 1460
    iget v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->product_type:I

    .line 1461
    .line 1462
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 1463
    .line 1464
    .line 1465
    :cond_1d
    iget-object v5, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 1466
    .line 1467
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 1468
    .line 1469
    .line 1470
    iget-object v5, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 1471
    .line 1472
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 1473
    .line 1474
    .line 1475
    iget-object v0, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->dest_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;

    .line 1476
    .line 1477
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 1478
    .line 1479
    .line 1480
    iget-object v0, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->app_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;

    .line 1481
    .line 1482
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 1483
    .line 1484
    .line 1485
    iget-object v0, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->ext_json:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1486
    .line 1487
    const-string/jumbo v1, "sdk_pass_data"

    .line 1488
    .line 1489
    .line 1490
    invoke-static {p0, v1}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->j(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    iget-object v0, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->wechat_app_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;

    .line 1498
    .line 1499
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->setAdInfo(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 1510
    .line 1511
    .line 1512
    move-result-object p0

    .line 1513
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getAdInfo()Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 1514
    .line 1515
    .line 1516
    move-result-object p0

    .line 1517
    return-object p0
.end method

.method public static g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationInfo:Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static h(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdt/tangram/ad/qzone/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gdt/tangram/ad/qzone/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gdt/tangram/ad/qzone/b;->i()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static i(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdt/tangram/ad/qzone/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gdt/tangram/ad/qzone/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gdt/tangram/ad/qzone/b;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static j(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getValueFromCurrencyPassField(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    const-string/jumbo p0, ""

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method private static k(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_2

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const-string/jumbo p1, "ad_extension_type"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->j(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone$a;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone$a;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-object p0, v0

    .line 47
    :goto_0
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    move-object v0, p0

    .line 56
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static l()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    return-object v0
.end method

.method public static m()I
    .locals 2

    .line 1
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v1, 0x7f0a5722

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public static n(Landroid/view/View;)Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {p0}, Lv5/a;->b(Landroid/view/View;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    check-cast p0, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    return-object v0
.end method

.method public static o(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGdt585LiveAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public static p(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0x14

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-ne p0, v1, :cond_1

    .line 47
    .line 48
    return v1

    .line 49
    :cond_1
    :goto_0
    return v0
.end method

.method public static q(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->j(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static r(Landroid/content/Context;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    instance-of v0, p0, Lcom/qzone/common/activities/base/BaseActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/qzone/common/activities/base/BaseActivity;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getWatchActivityManager()Lcooperation/qzone/WatchActivityManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcooperation/qzone/WatchActivityManager;->hasJump()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    instance-of v0, p0, Lcooperation/qzone/QzonePluginProxyActivity;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Lcooperation/qzone/QzonePluginProxyActivity;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcooperation/qzone/QzonePluginProxyActivity;->getWatchActivityManager()Lcooperation/qzone/WatchActivityManager;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcooperation/qzone/WatchActivityManager;->hasJump()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static s(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellNegativeFeedback:Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;->nagativeFbInfos:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static t(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static u(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZIILandroid/graphics/Rect;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    if-eqz p5, :cond_7

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p5

    .line 13
    iget-object p5, p5, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 14
    .line 15
    if-eqz p5, :cond_7

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    if-eqz p5, :cond_7

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 24
    .line 25
    .line 26
    move-result-object p5

    .line 27
    iget-object p5, p5, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 28
    .line 29
    if-nez p5, :cond_0

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    invoke-virtual {p5}, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    const/4 v0, 0x0

    .line 42
    const-string/jumbo v1, "launchToTangram"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-static {v1, v2, p5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    instance-of p5, p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 50
    .line 51
    if-eqz p5, :cond_1

    .line 52
    .line 53
    check-cast p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_1
    invoke-static {p1}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    check-cast p0, Landroid/app/Activity;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    new-instance p0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 78
    .line 79
    invoke-direct {p0, p5}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 80
    .line 81
    .line 82
    iput-object p0, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 83
    .line 84
    iput-boolean p2, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->reportForClick:Z

    .line 85
    .line 86
    const/4 p0, 0x7

    .line 87
    const/4 p2, 0x1

    .line 88
    if-nez p3, :cond_2

    .line 89
    .line 90
    const/16 p5, 0x8

    .line 91
    .line 92
    if-eq p4, p5, :cond_4

    .line 93
    .line 94
    :cond_2
    if-eq p3, p2, :cond_4

    .line 95
    .line 96
    if-ne p3, p0, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const/4 p5, 0x0

    .line 100
    iput-boolean p5, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->appAutoDownload:Z

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    :goto_0
    iput-boolean p2, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->appAutoDownload:Z

    .line 104
    .line 105
    :goto_1
    iput p3, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->sceneID:I

    .line 106
    .line 107
    iput p4, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->componentID:I

    .line 108
    .line 109
    if-nez p3, :cond_5

    .line 110
    .line 111
    const/4 p5, 0x6

    .line 112
    if-ne p4, p5, :cond_5

    .line 113
    .line 114
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGdt585AdVideo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    iput-boolean p2, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoCeilingSupportedIfNotInstalled:Z

    .line 121
    .line 122
    iput-boolean p2, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->reportForClick:Z

    .line 123
    .line 124
    :cond_5
    new-instance p1, Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    const-string/jumbo p2, "big_brother_ref_source_key"

    .line 132
    .line 133
    .line 134
    if-ne p3, p0, :cond_6

    .line 135
    .line 136
    :try_start_1
    const-string/jumbo p0, "biz_src_webgames"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    const-string/jumbo p0, "biz_src_jc_qzone"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_2
    const-class p0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 150
    .line 151
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 156
    .line 157
    invoke-interface {p0, v0}, Lcom/tencent/gdtad/IGdtAdAPI;->handleGdtAdClick(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :catch_0
    move-exception p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 163
    .line 164
    .line 165
    :cond_7
    :goto_3
    return-void
.end method

.method private static v(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x28

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x38

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x3

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x6

    .line 17
    return p0
.end method

.method public static w(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Lcom/tencent/open/appcommon/AppClient;->k(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static x(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[preLoadAdData]sceneId:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " isFeedxEnable:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Lih/d;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static y(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/gdt/tangram/ad/qzone/a;->b()Lcom/tencent/gdt/tangram/ad/qzone/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lwe0/i;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    float-to-int v2, v2

    .line 22
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    float-to-int p0, p0

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-direct {v1, v2, p0, v3, v4}, Lwe0/i;-><init>(IIJ)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/gdt/tangram/ad/qzone/a;->b:Lwe0/i;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/gdt/tangram/ad/qzone/a;->b()Lcom/tencent/gdt/tangram/ad/qzone/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lwe0/i;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    float-to-int v2, v2

    .line 48
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    float-to-int p0, p0

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-direct {v1, v2, p0, v3, v4}, Lwe0/i;-><init>(IIJ)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/gdt/tangram/ad/qzone/a;->a:Lwe0/i;

    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public static z(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/AnalysisHelperRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/gdt/tangram/ad/qzone/AnalysisHelperRunnable;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/AnalysisHelperRunnable;->d:Landroid/content/Context;

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AnalysisHelperRunnable;->f:Z

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/gdt/tangram/ad/qzone/AnalysisHelperRunnable;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/gdt/tangram/ad/qzone/AnalysisHelperRunnable;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1, v2, p0}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForAPIInvoked(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/16 v2, 0x80

    .line 22
    .line 23
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
