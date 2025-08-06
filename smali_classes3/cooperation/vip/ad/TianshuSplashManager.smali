.class public Lcooperation/vip/ad/TianshuSplashManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback;
    }
.end annotation


# instance fields
.field private a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/vip/ad/TianshuSplashManager;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method

.method private a(Lcooperation/vip/pb/TianShuAccess$AdItem;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/vip/pb/TianShuAccess$AdItem;",
            ")",
            "Ljava/util/HashMap<",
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
    iget-object v1, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcooperation/vip/pb/TianShuAccess$MapEntry;

    .line 27
    .line 28
    iget-object v3, v2, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v2, v2, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->traceinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "traceinfo"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, ""

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v1, "adId"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public static b(Lcooperation/vip/pb/TianShuAccess$AdItem;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Lv83/a;
    .locals 61

    move-object/from16 v0, p0

    if-eqz v0, :cond_e

    if-nez p1, :cond_0

    goto/16 :goto_7

    .line 1
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/vassplash/common/c;->z(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->z(Landroid/content/Context;J)V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3
    iget-object v2, v0, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcooperation/vip/pb/TianShuAccess$MapEntry;

    .line 4
    iget-object v4, v3, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    move-result v2

    const-string/jumbo v3, "QSplash@TianshuSplashManager"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_2
    new-instance v2, Lv83/a$a;

    invoke-direct {v2}, Lv83/a$a;-><init>()V

    const-string/jumbo v5, "showStartTime"

    .line 11
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string/jumbo v6, "showEndTime"

    .line 12
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string/jumbo v7, "resourceType"

    .line 13
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 14
    iget-object v8, v0, Lcooperation/vip/pb/TianShuAccess$AdItem;->traceinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    const-string/jumbo v10, ""

    if-eqz v7, :cond_7

    .line 15
    invoke-static {v7}, Lcom/tencent/mobileqq/vassplash/common/c;->y(Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_6

    if-eq v7, v4, :cond_5

    if-eq v7, v9, :cond_4

    const/4 v11, 0x3

    if-eq v7, v11, :cond_3

    goto :goto_2

    :cond_3
    const-string/jumbo v11, "pagUrl"

    .line 16
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_3

    :cond_4
    const-string/jumbo v11, "videoURL"

    .line 17
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_3

    :cond_5
    const-string/jumbo v11, "gifURL"

    .line 18
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_3

    :cond_6
    const-string/jumbo v11, "imageURL"

    .line 19
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_3

    :cond_7
    const/4 v7, -0x1

    :goto_2
    move-object v11, v10

    :goto_3
    const-string/jumbo v12, "androidMinimumMemorySize"

    .line 20
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lcom/tencent/mobileqq/vassplash/common/c;->y(Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v13, "androidMinimumOSVersion"

    .line 21
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcom/tencent/mobileqq/vassplash/common/c;->y(Ljava/lang/String;)I

    move-result v13

    const-string/jumbo v14, "linkType"

    .line 22
    invoke-virtual {v1, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lcom/tencent/mobileqq/vassplash/common/c;->y(Ljava/lang/String;)I

    move-result v14

    const-string/jumbo v15, "thirdPartyReportPlatform"

    .line 23
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lcom/tencent/mobileqq/vassplash/common/c;->y(Ljava/lang/String;)I

    move-result v15

    const-string/jumbo v9, "showPriority"

    .line 24
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lcom/tencent/mobileqq/vassplash/common/c;->y(Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v4, "bannertype"

    .line 25
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v16, v4

    const-string/jumbo v4, "shouldShowAdMark"

    .line 26
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/mobileqq/vassplash/common/c;->y(Ljava/lang/String;)I

    move-result v4

    const/16 v17, 0x0

    if-nez v13, :cond_8

    if-nez v12, :cond_8

    move/from16 v18, v4

    move-object/from16 v19, v8

    move/from16 v4, v17

    goto :goto_4

    :cond_8
    move/from16 v18, v4

    move-object/from16 v19, v8

    const/4 v4, 0x1

    :goto_4
    const-string/jumbo v8, "linkURL"

    .line 27
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move/from16 v20, v15

    const-string/jumbo v15, "rewardLinkURL"

    .line 28
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move/from16 v21, v9

    const/4 v9, 0x1

    if-ne v14, v9, :cond_a

    .line 29
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    move/from16 v22, v14

    const-string/jumbo v14, "https://"

    move-object/from16 v23, v11

    const-string/jumbo v11, "http"

    if-nez v9, :cond_9

    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_9

    .line 30
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 31
    :cond_9
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v15, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_b

    .line 32
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    goto :goto_5

    :cond_a
    move-object/from16 v23, v11

    move/from16 v22, v14

    :cond_b
    :goto_5
    const-string/jumbo v9, "entryText"

    .line 33
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string/jumbo v11, "entryColor"

    .line 34
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string/jumbo v14, "entryBgColor"

    .line 35
    invoke-virtual {v1, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v24, v14

    const-string/jumbo v14, "btnResourceType"

    .line 36
    invoke-virtual {v1, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lcom/tencent/mobileqq/vassplash/common/c;->y(Ljava/lang/String;)I

    move-result v14

    move-object/from16 v25, v11

    const-string/jumbo v11, "btnShowURL"

    .line 37
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v26, v11

    const/4 v11, 0x2

    if-ne v14, v11, :cond_c

    const-string/jumbo v11, "DYNAMIC_IMG NOT support, convert it into default mode."

    const/4 v14, 0x1

    .line 38
    invoke-static {v3, v14, v11}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    move/from16 v14, v17

    :cond_c
    const-string/jumbo v11, "shakebtn"

    .line 39
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/tencent/mobileqq/vassplash/common/c;->y(Ljava/lang/String;)I

    move-result v11

    move-object/from16 p1, v3

    const-string/jumbo v3, "shaketitle"

    .line 40
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v27, v3

    const-string/jumbo v3, "shakedesc"

    .line 41
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v28, v3

    const-string/jumbo v3, "shakecirclebgcolor"

    .line 42
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v29, v3

    const-string/jumbo v3, "acceleration"

    .line 43
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/mobileqq/vassplash/common/c;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move/from16 v30, v3

    const-string/jumbo v3, "trigger"

    .line 44
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/mobileqq/vassplash/common/c;->y(Ljava/lang/String;)I

    move-result v3

    move/from16 v31, v3

    const-string/jumbo v3, "xaxis"

    .line 45
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/mobileqq/vassplash/common/c;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move/from16 v32, v3

    const-string/jumbo v3, "yaxis"

    .line 46
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/mobileqq/vassplash/common/c;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move/from16 v33, v3

    const-string/jumbo v3, "zaxis"

    .line 47
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/mobileqq/vassplash/common/c;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move/from16 v34, v3

    const-string/jumbo v3, "wriggleAngle"

    .line 48
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/mobileqq/vassplash/common/c;->y(Ljava/lang/String;)I

    move-result v3

    move/from16 v35, v3

    const-string/jumbo v3, "reverseAngle"

    .line 49
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/mobileqq/vassplash/common/c;->y(Ljava/lang/String;)I

    move-result v3

    move/from16 v36, v3

    .line 50
    invoke-static {v1}, Lcooperation/vip/ad/TianshuSplashManager;->g(Ljava/util/HashMap;)Ljava/util/List;

    move-result-object v3

    move/from16 v37, v11

    .line 51
    invoke-static {v1}, Lcooperation/vip/ad/TianshuSplashManager;->f(Ljava/util/HashMap;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v38, v11

    const-string/jumbo v11, "splashDuration"

    .line 52
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/tencent/mobileqq/vassplash/common/c;->y(Ljava/lang/String;)I

    move-result v11

    move/from16 v40, v14

    move-object/from16 v39, v15

    int-to-long v14, v11

    const-wide/16 v41, 0x3e8

    mul-long v14, v14, v41

    .line 53
    invoke-static {v4, v12, v13}, Lcom/tencent/mobileqq/vassplash/common/c;->p(III)Z

    move-result v4

    const-string/jumbo v11, "sensitivity"

    .line 54
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/tencent/mobileqq/vassplash/common/c;->y(Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v12, "entry_bg_end_color"

    .line 55
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string/jumbo v13, "entry_bg_press_color"

    .line 56
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v41, v12

    const-string/jumbo v12, "hotzone_height"

    .line 57
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lcom/tencent/mobileqq/vassplash/common/c;->y(Ljava/lang/String;)I

    move-result v12

    move-object/from16 v42, v13

    const-string/jumbo v13, "track_switch"

    .line 58
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcom/tencent/mobileqq/vassplash/common/c;->y(Ljava/lang/String;)I

    move-result v13

    move/from16 v43, v12

    const-string/jumbo v12, "arrow_display"

    .line 59
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move/from16 v44, v13

    const-string/jumbo v13, "arrow_display_end"

    .line 60
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move/from16 v45, v11

    const-string/jumbo v11, "splash_logo"

    .line 61
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v46, v11

    const-string/jumbo v11, "app_schema"

    .line 62
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v47, v11

    const-string/jumbo v11, "network_switch"

    .line 63
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/tencent/mobileqq/vassplash/common/c;->y(Ljava/lang/String;)I

    move-result v11

    move-object/from16 v48, v13

    const-string/jumbo v13, "slide_icon"

    .line 64
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v49, v13

    const-string/jumbo v13, "detect_angle"

    .line 65
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcom/tencent/mobileqq/vassplash/common/c;->y(Ljava/lang/String;)I

    move-result v13

    move/from16 v50, v13

    const-string/jumbo v13, "isAdSplash"

    .line 66
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcom/tencent/mobileqq/vassplash/common/c;->y(Ljava/lang/String;)I

    move-result v13

    move/from16 v51, v13

    const-string/jumbo v13, "isGreetingSplash"

    .line 67
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcom/tencent/mobileqq/vassplash/common/c;->y(Ljava/lang/String;)I

    move-result v13

    move-object/from16 v52, v12

    const/4 v12, 0x1

    if-ne v13, v12, :cond_d

    const/16 v54, 0x1

    goto :goto_6

    :cond_d
    move/from16 v54, v17

    :goto_6
    const-string/jumbo v12, "greetingUin"

    .line 68
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v55

    const-string/jumbo v12, "greetingNick"

    .line 69
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v56

    const-string/jumbo v12, "greetingNickColor"

    .line 70
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v57

    const-string/jumbo v12, "greetingDescUrl"

    .line 71
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v58

    const-string/jumbo v12, "flip_card_angle"

    .line 72
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lcom/tencent/mobileqq/vassplash/common/c;->y(Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v13, "jump_tips_text"

    .line 73
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v17, v13

    const-string/jumbo v13, "flip_card_logo"

    .line 74
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v53, v13

    const-string/jumbo v13, "flip_card_product"

    .line 75
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v13, p2

    .line 76
    invoke-virtual {v2, v13}, Lv83/a$a;->g0(Ljava/lang/String;)Lv83/a$a;

    move-result-object v13

    move-object/from16 v59, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v60, v1

    iget-object v1, v0, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Lv83/a$a;->b(Ljava/lang/String;)Lv83/a$a;

    move-result-object v1

    .line 78
    invoke-virtual {v1, v5}, Lv83/a$a;->d(Ljava/lang/String;)Lv83/a$a;

    move-result-object v1

    .line 79
    invoke-virtual {v1, v6}, Lv83/a$a;->k(Ljava/lang/String;)Lv83/a$a;

    move-result-object v1

    .line 80
    invoke-virtual {v1, v7}, Lv83/a$a;->g(I)Lv83/a$a;

    move-result-object v1

    move-object/from16 v2, v23

    .line 81
    invoke-virtual {v1, v2}, Lv83/a$a;->j(Ljava/lang/String;)Lv83/a$a;

    move-result-object v1

    move/from16 v2, v22

    .line 82
    invoke-virtual {v1, v2}, Lv83/a$a;->B(I)Lv83/a$a;

    move-result-object v1

    .line 83
    invoke-virtual {v1, v8}, Lv83/a$a;->z(Ljava/lang/String;)Lv83/a$a;

    move-result-object v1

    move-object/from16 v2, v39

    .line 84
    invoke-virtual {v1, v2}, Lv83/a$a;->A(Ljava/lang/String;)Lv83/a$a;

    move-result-object v1

    .line 85
    invoke-virtual {v1, v4}, Lv83/a$a;->C(Z)Lv83/a$a;

    move-result-object v1

    .line 86
    invoke-virtual {v1, v3}, Lv83/a$a;->r(Ljava/util/List;)Lv83/a$a;

    move-result-object v1

    move/from16 v2, v21

    .line 87
    invoke-virtual {v1, v2}, Lv83/a$a;->D(I)Lv83/a$a;

    move-result-object v1

    move/from16 v2, v20

    .line 88
    invoke-virtual {v1, v2}, Lv83/a$a;->q(I)Lv83/a$a;

    move-result-object v1

    move-object/from16 v2, v19

    .line 89
    invoke-virtual {v1, v2}, Lv83/a$a;->F(Ljava/lang/String;)Lv83/a$a;

    move-result-object v1

    .line 90
    invoke-virtual {v1, v10}, Lv83/a$a;->E(Ljava/lang/String;)Lv83/a$a;

    move-result-object v1

    move/from16 v2, v18

    .line 91
    invoke-virtual {v1, v2}, Lv83/a$a;->P(I)Lv83/a$a;

    move-result-object v1

    move-object/from16 v4, v16

    .line 92
    invoke-virtual {v1, v4}, Lv83/a$a;->c(Ljava/lang/String;)Lv83/a$a;

    move-result-object v1

    .line 93
    invoke-virtual {v1, v9}, Lv83/a$a;->o(Ljava/lang/String;)Lv83/a$a;

    move-result-object v1

    move-object/from16 v2, v25

    .line 94
    invoke-virtual {v1, v2}, Lv83/a$a;->p(Ljava/lang/String;)Lv83/a$a;

    move-result-object v1

    .line 95
    invoke-virtual {v1, v11}, Lv83/a$a;->i(I)Lv83/a$a;

    move-result-object v1

    move-object/from16 v2, v24

    .line 96
    invoke-virtual {v1, v2}, Lv83/a$a;->l(Ljava/lang/String;)Lv83/a$a;

    move-result-object v1

    move/from16 v2, v40

    .line 97
    invoke-virtual {v1, v2}, Lv83/a$a;->m(I)Lv83/a$a;

    move-result-object v1

    move-object/from16 v11, v26

    .line 98
    invoke-virtual {v1, v11}, Lv83/a$a;->n(Ljava/lang/String;)Lv83/a$a;

    move-result-object v1

    move/from16 v3, v37

    .line 99
    invoke-virtual {v1, v3}, Lv83/a$a;->H(I)Lv83/a$a;

    move-result-object v1

    move-object/from16 v3, v27

    .line 100
    invoke-virtual {v1, v3}, Lv83/a$a;->K(Ljava/lang/String;)Lv83/a$a;

    move-result-object v1

    move-object/from16 v3, v28

    .line 101
    invoke-virtual {v1, v3}, Lv83/a$a;->J(Ljava/lang/String;)Lv83/a$a;

    move-result-object v1

    move-object/from16 v3, v29

    .line 102
    invoke-virtual {v1, v3}, Lv83/a$a;->I(Ljava/lang/String;)Lv83/a$a;

    move-result-object v1

    move/from16 v3, v30

    .line 103
    invoke-virtual {v1, v3}, Lv83/a$a;->G(F)Lv83/a$a;

    move-result-object v1

    move/from16 v3, v31

    .line 104
    invoke-virtual {v1, v3}, Lv83/a$a;->L(I)Lv83/a$a;

    move-result-object v1

    move/from16 v3, v32

    .line 105
    invoke-virtual {v1, v3}, Lv83/a$a;->M(F)Lv83/a$a;

    move-result-object v1

    move/from16 v3, v33

    .line 106
    invoke-virtual {v1, v3}, Lv83/a$a;->N(F)Lv83/a$a;

    move-result-object v1

    move/from16 v3, v34

    .line 107
    invoke-virtual {v1, v3}, Lv83/a$a;->O(F)Lv83/a$a;

    move-result-object v1

    move-object/from16 v3, v38

    .line 108
    invoke-virtual {v1, v3}, Lv83/a$a;->f(Ljava/util/List;)Lv83/a$a;

    move-result-object v1

    .line 109
    invoke-virtual {v1, v14, v15}, Lv83/a$a;->S(J)Lv83/a$a;

    move-result-object v1

    move-object/from16 v3, v52

    .line 110
    invoke-virtual {v1, v3}, Lv83/a$a;->V(Ljava/lang/String;)Lv83/a$a;

    move-result-object v1

    move-object/from16 v3, v48

    .line 111
    invoke-virtual {v1, v3}, Lv83/a$a;->W(Ljava/lang/String;)Lv83/a$a;

    move-result-object v1

    move/from16 v3, v45

    .line 112
    invoke-virtual {v1, v3}, Lv83/a$a;->c0(I)Lv83/a$a;

    move-result-object v1

    move/from16 v3, v44

    .line 113
    invoke-virtual {v1, v3}, Lv83/a$a;->d0(I)Lv83/a$a;

    move-result-object v1

    move/from16 v3, v43

    .line 114
    invoke-virtual {v1, v3}, Lv83/a$a;->b0(I)Lv83/a$a;

    move-result-object v1

    move-object/from16 v13, v42

    .line 115
    invoke-virtual {v1, v13}, Lv83/a$a;->a0(Ljava/lang/String;)Lv83/a$a;

    move-result-object v1

    move-object/from16 v3, v41

    .line 116
    invoke-virtual {v1, v3}, Lv83/a$a;->Z(Ljava/lang/String;)Lv83/a$a;

    move-result-object v1

    move-object/from16 v3, v46

    .line 117
    invoke-virtual {v1, v3}, Lv83/a$a;->T(Ljava/lang/String;)Lv83/a$a;

    move-result-object v1

    move-object/from16 v3, v47

    .line 118
    invoke-virtual {v1, v3}, Lv83/a$a;->y(Ljava/lang/String;)Lv83/a$a;

    move-result-object v1

    move-object/from16 v3, v49

    .line 119
    invoke-virtual {v1, v3}, Lv83/a$a;->Q(Ljava/lang/String;)Lv83/a$a;

    move-result-object v1

    move/from16 v3, v50

    .line 120
    invoke-virtual {v1, v3}, Lv83/a$a;->h(I)Lv83/a$a;

    move-result-object v1

    move/from16 v3, v51

    .line 121
    invoke-virtual {v1, v3}, Lv83/a$a;->x(I)Lv83/a$a;

    move-result-object v1

    move/from16 v3, v35

    .line 122
    invoke-virtual {v1, v3}, Lv83/a$a;->e0(I)Lv83/a$a;

    move-result-object v1

    move/from16 v3, v36

    .line 123
    invoke-virtual {v1, v3}, Lv83/a$a;->f0(I)Lv83/a$a;

    move-result-object v1

    .line 124
    invoke-virtual {v1, v12}, Lv83/a$a;->s(I)Lv83/a$a;

    move-result-object v1

    move-object/from16 v3, v17

    .line 125
    invoke-virtual {v1, v3}, Lv83/a$a;->t(Ljava/lang/String;)Lv83/a$a;

    move-result-object v1

    move-object/from16 v3, v53

    .line 126
    invoke-virtual {v1, v3}, Lv83/a$a;->u(Ljava/lang/String;)Lv83/a$a;

    move-result-object v1

    move-object/from16 v3, v60

    .line 127
    invoke-virtual {v1, v3}, Lv83/a$a;->v(Ljava/lang/String;)Lv83/a$a;

    move-result-object v53

    .line 128
    invoke-virtual/range {v53 .. v58}, Lv83/a$a;->w(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lv83/a$a;

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "id:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",entryBtnType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",btnUrl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    invoke-virtual/range {v59 .. v59}, Lv83/a$a;->a()Lv83/a;

    move-result-object v0

    return-object v0

    :cond_e
    :goto_7
    const/4 v0, 0x0

    return-object v0
.end method

.method private c(Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "filterSdkVersion | rsp.ctrlInfo.size = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p1, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->ctrlInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "QSplash@TianshuSplashManager"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->ctrlInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcooperation/vip/pb/TianShuAccess$MapEntry;

    .line 57
    .line 58
    iget-object v4, v1, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string/jumbo v5, "filterSdkVersion"

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    iget-object p1, v1, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 p1, 0x0

    .line 81
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    return v0

    .line 88
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "filterSdkVersion   | versionJson = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, " | currentVersion = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    .line 126
    .line 127
    invoke-direct {v4, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move p1, v0

    .line 131
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-ge p1, v5, :cond_4

    .line 136
    .line 137
    invoke-virtual {v4, p1}, Lorg/json/JSONArray;->optInt(I)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    add-int/lit8 p1, p1, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-lez p1, :cond_5

    .line 156
    .line 157
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 158
    .line 159
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    return v3

    .line 170
    :cond_5
    return v0

    .line 171
    :catch_0
    move-exception p1

    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v4, "filterSdkVersion e = "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return v0
.end method

.method private static d(Lcooperation/vip/pb/TianShuAccess$RspEntry;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/vip/pb/TianShuAccess$RspEntry;",
            ")",
            "Ljava/util/List<",
            "Lcooperation/vip/pb/TianShuAccess$AdItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, v1, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object p0, p0, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 22
    .line 23
    iget-object p0, p0, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    return-object v0
.end method

.method private e()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/TianshuSplashManager;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QSplash@TianshuSplashManager"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "getApp  appWR == null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v3, "getApp  appInterface == null"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object v0
.end method

.method private static f(Ljava/util/HashMap;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    filled-new-array {v0, v0, v0, v0, v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string/jumbo v1, "thirdPartyReportURLForClick"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "thirdPartyReportURLForClick1"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v3, "thirdPartyReportURLForClick2"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v4, "thirdPartyReportURLForClick3"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v5, "thirdPartyReportURLForClick4"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/String;

    .line 59
    .line 60
    new-instance v5, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/4 v6, 0x5

    .line 63
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    move-object v1, v0

    .line 73
    :cond_1
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    move-object v2, v0

    .line 83
    :cond_2
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    move-object v3, v0

    .line 93
    :cond_3
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    move-object v4, v0

    .line 103
    :cond_4
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    move-object v0, p0

    .line 114
    :goto_0
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    return-object v5
.end method

.method private static g(Ljava/util/HashMap;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    filled-new-array {v0, v0, v0, v0, v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string/jumbo v1, "thirdPartyReportURLForExposure"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "thirdPartyReportURLForExposure1"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v3, "thirdPartyReportURLForExposure2"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v4, "thirdPartyReportURLForExposure3"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v5, "thirdPartyReportURLForExposure4"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/String;

    .line 59
    .line 60
    new-instance v5, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/4 v6, 0x5

    .line 63
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    move-object v1, v0

    .line 73
    :cond_1
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    move-object v2, v0

    .line 83
    :cond_2
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    move-object v3, v0

    .line 93
    :cond_3
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    move-object v4, v0

    .line 103
    :cond_4
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    move-object v0, p0

    .line 114
    :goto_0
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    return-object v5
.end method

.method public static h()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x1fe

    .line 7
    .line 8
    invoke-static {v1}, Lcooperation/vip/tianshu/TianShuManager;->isRequestEnable(I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    const-string/jumbo v4, "QSplash@TianshuSplashManager"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;-><init>()V

    .line 22
    .line 23
    .line 24
    iput v5, v2, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mNeedCnt:I

    .line 25
    .line 26
    iput v1, v2, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mPosId:I

    .line 27
    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "getRequestList  isRequestEnable true, UNION_SPLASH_ID"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/16 v1, 0x2cc

    .line 38
    .line 39
    invoke-static {v1}, Lcooperation/vip/tianshu/TianShuManager;->isRequestEnable(I)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;

    .line 46
    .line 47
    invoke-direct {v2}, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;-><init>()V

    .line 48
    .line 49
    .line 50
    iput v5, v2, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mNeedCnt:I

    .line 51
    .line 52
    iput v1, v2, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mPosId:I

    .line 53
    .line 54
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "getRequestList  isRequestEnable true, CUSTOM_SPLASH_ID"

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-object v0
.end method

.method private i(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcooperation/vip/pb/TianShuAccess$AdItem;",
            ">;)",
            "Ljava/util/List<",
            "Lv83/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcooperation/vip/ad/TianshuSplashManager;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QSplash@TianshuSplashManager"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "handleCustomSplash  app == null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v4, v0, v5}, Lcooperation/vip/ad/TianshuSplashManager;->b(Lcooperation/vip/pb/TianShuAccess$AdItem;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Lv83/a;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    const-string/jumbo v4, "handleCustomSplash   itemTmp == null"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "handleCustomSplash item:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-object v3
.end method

.method private j(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcooperation/vip/pb/TianShuAccess$AdItem;",
            ">;)",
            "Ljava/util/List<",
            "Lv83/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcooperation/vip/ad/TianshuSplashManager;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "QSplash@TianshuSplashManager"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "handleUnionSplash  app == null"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    if-eqz p1, :cond_5

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v4, v0, v5}, Lcooperation/vip/ad/TianshuSplashManager;->b(Lcooperation/vip/pb/TianShuAccess$AdItem;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Lv83/a;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    const-string/jumbo v4, "handleUnionSplash  itemTmp == null"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, "handleUnionSplash item:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v3, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v4}, Lcooperation/vip/ad/TianshuSplashManager;->a(Lcooperation/vip/pb/TianShuAccess$AdItem;)Ljava/util/HashMap;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v5, v5, Lv83/a;->t:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v4, v5}, Lm25/a;->d(Ljava/util/Map;Ljava/lang/String;)Lm25/a;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {}, Lcooperation/vip/qqbanner/manager/a;->e()Lcooperation/vip/qqbanner/manager/a;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5, v0, v4}, Lcooperation/vip/qqbanner/manager/a;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Lm25/a;)V

    .line 105
    .line 106
    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v4, v5}, Lm25/a;->j(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    return-object v1

    .line 118
    :cond_5
    :goto_1
    const-string/jumbo p1, "handleUnionSplash  adItemList is empty"

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v1
.end method

.method private n(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcooperation/vip/pb/TianShuAccess$RspEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/16 v0, 0x1fe

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 21
    .line 22
    const/16 v1, 0x2cc

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 33
    .line 34
    invoke-static {v0}, Lcooperation/vip/ad/TianshuSplashManager;->d(Lcooperation/vip/pb/TianShuAccess$RspEntry;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1}, Lcooperation/vip/ad/TianshuSplashManager;->d(Lcooperation/vip/pb/TianShuAccess$RspEntry;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ""

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v0, v0, Lcooperation/vip/pb/TianShuAccess$AdItem;->traceinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/16 v2, 0x95

    .line 92
    .line 93
    invoke-static {v1, v2, v0}, Lcooperation/vip/ad/w;->q(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    :goto_1
    return-void
.end method

.method private o(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv83/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/tencent/mobileqq/splashad/l;->d:Lcom/tencent/mobileqq/splashad/l;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/splashad/l;->g(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    move-wide v4, v2

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string/jumbo v6, "QSplash@TianshuSplashManager"

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lv83/a;

    .line 35
    .line 36
    :try_start_0
    iget-object v0, v0, Lv83/a;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    cmp-long v0, v4, v2

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    cmp-long v0, v6, v4

    .line 47
    .line 48
    if-gez v0, :cond_1

    .line 49
    .line 50
    :cond_2
    move-wide v4, v6

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    new-instance v7, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, "saveTianShuSplashBeginTimeLabel  e = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    cmp-long p1, v4, v2

    .line 76
    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/splashad/l;->d:Lcom/tencent/mobileqq/splashad/l;

    .line 81
    .line 82
    invoke-virtual {p1, v1, v4, v5}, Lcom/tencent/mobileqq/splashad/l;->n(IJ)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "saveTianShuSplashBeginTimeLabel   beginTime = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v6, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public k(Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcooperation/vip/ad/TianshuSplashManager;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QSplash@TianshuSplashManager"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "handlerTianshuAdRsp  app == null, reqType = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p2, p1, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget-object p2, p1, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p2, 0x0

    .line 49
    :goto_0
    if-nez p2, :cond_2

    .line 50
    .line 51
    const-string/jumbo p1, "handlerTianshuAdRsp  rspEntries == null"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "handlerTianshuAdRsp  rspEntries.size = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "\n"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    new-instance v5, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 102
    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    iget-object v7, v6, Lcooperation/vip/pb/TianShuAccess$RspEntry;->key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_3

    .line 112
    .line 113
    iget-object v7, v6, Lcooperation/vip/pb/TianShuAccess$RspEntry;->key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-static {v6}, Lcooperation/vip/tianshu/TianShuManager;->saveNextRequestTime(Lcooperation/vip/pb/TianShuAccess$RspEntry;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, "handlerTianshuAdRsp , rsp targetEntries, key = "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-direct {p0, p1}, Lcooperation/vip/ad/TianshuSplashManager;->c(Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    const-string/jumbo p1, "handlerTianshuAdRsp  filter success\n"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, v5}, Lcooperation/vip/ad/TianshuSplashManager;->n(Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Lcom/tencent/mobileqq/vassplash/common/VasSplashCacheManager;->b(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    const/16 p2, 0x1fe

    .line 178
    .line 179
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    check-cast p2, Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 188
    .line 189
    if-eqz p2, :cond_6

    .line 190
    .line 191
    iget-object v4, p2, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 192
    .line 193
    if-eqz v4, :cond_6

    .line 194
    .line 195
    iget-object v4, v4, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 196
    .line 197
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-lez v4, :cond_6

    .line 202
    .line 203
    iget-object p2, p2, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 204
    .line 205
    iget-object p2, p2, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 206
    .line 207
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-direct {p0, p2}, Lcooperation/vip/ad/TianshuSplashManager;->j(Ljava/util/List;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_6

    .line 220
    .line 221
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 222
    .line 223
    .line 224
    :cond_6
    const/16 p2, 0x2cc

    .line 225
    .line 226
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    check-cast p2, Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 235
    .line 236
    if-eqz p2, :cond_7

    .line 237
    .line 238
    iget-object v4, p2, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 239
    .line 240
    if-eqz v4, :cond_7

    .line 241
    .line 242
    iget-object v4, v4, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 243
    .line 244
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-lez v4, :cond_7

    .line 249
    .line 250
    iget-object p2, p2, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 251
    .line 252
    iget-object p2, p2, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 253
    .line 254
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-direct {p0, p2}, Lcooperation/vip/ad/TianshuSplashManager;->i(Ljava/util/List;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-nez v4, :cond_7

    .line 267
    .line 268
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 269
    .line 270
    .line 271
    :cond_7
    const-string/jumbo p2, "handlerTianshuAdRsp  "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo p2, " | splashItemList.size = "

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/vassplash/common/VasSplashCacheManager;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/util/List;)V

    .line 302
    .line 303
    .line 304
    invoke-direct {p0, p1}, Lcooperation/vip/ad/TianshuSplashManager;->o(Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcooperation/vip/ad/TianshuSplashManager;->a:Lmqq/util/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcooperation/vip/ad/TianshuSplashManager;->a:Lmqq/util/WeakReference;

    .line 3
    .line 4
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendTianshuSplashRequest  | reqType = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " | enableTalkBack = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "QSplash@TianshuSplashManager"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {}, Lcooperation/vip/ad/TianshuSplashManager;->h()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback;

    .line 51
    .line 52
    invoke-direct {v2, p0, p1}, Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback;-><init>(Lcooperation/vip/ad/TianshuSplashManager;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lcooperation/vip/tianshu/TianShuManager;->requestAdv(Ljava/util/List;Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
