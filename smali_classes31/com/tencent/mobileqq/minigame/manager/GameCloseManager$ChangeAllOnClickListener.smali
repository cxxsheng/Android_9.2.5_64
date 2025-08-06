.class Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ChangeAllOnClickListener"
.end annotation


# instance fields
.field private appId:Ljava/lang/String;

.field public closeListener:Landroid/content/DialogInterface$OnClickListener;

.field public dialog:Landroid/app/Dialog;

.field public ext:Lcom/tencent/mobileqq/mini/apkg/CommExtInfo;

.field private gameActivity:Landroid/app/Activity;

.field private gameConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field private itemAdapter:Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter;

.field private refer:Ljava/lang/String;

.field private versionType:I

.field private via:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->gameActivity:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->appId:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->versionType:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->refer:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->via:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->gameConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->lambda$onClick$0(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;JZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->lambda$onClick$1(JZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->gameActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->itemAdapter:Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter;

    .line 2
    .line 3
    return-void
.end method

.method private synthetic lambda$onClick$0(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->itemAdapter:Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter;->setData(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onClick$1(JZLorg/json/JSONObject;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[useUserApp] isSuc:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",cost:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    sub-long/2addr v1, p1

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "GameCloseManager"

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    if-eqz p4, :cond_3

    .line 44
    .line 45
    iget-object p3, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->gameActivity:Landroid/app/Activity;

    .line 46
    .line 47
    if-nez p3, :cond_0

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    :try_start_0
    invoke-static {p4}, Lcom/tencent/mobileqq/mini/util/RetainDialogModuleUtil;->getRecommendModule(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-static {p3}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->p(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x6

    .line 65
    if-ge v0, v1, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->appId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p4, v0}, Lcom/tencent/mobileqq/mini/util/RetainDialogModuleUtil;->getProperRetainModule(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    invoke-static {p4}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->o(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/mini/apkg/CommExtInfo;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->ext:Lcom/tencent/mobileqq/mini/apkg/CommExtInfo;

    .line 79
    .line 80
    iget-object p4, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->gameActivity:Landroid/app/Activity;

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/mobileqq/minigame/manager/m;

    .line 83
    .line 84
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/minigame/manager/m;-><init>(Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    :goto_0
    const-string/jumbo p3, "useUserApp, recommendApps == null || recommendApps.size() < RETAIN_RECOMMEND_APP_NUM"

    .line 92
    .line 93
    .line 94
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catch_0
    move-exception p3

    .line 99
    const-string/jumbo p4, "useUserApp, useUserApp request JSONException "

    .line 100
    .line 101
    .line 102
    invoke-static {p2, p1, p4, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    return-void

    .line 106
    :cond_3
    :goto_2
    const-string/jumbo p3, "useUserApp, !isSuc || ret == null || gameActivity == null"

    .line 107
    .line 108
    .line 109
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private processCommExtInfo()LNS_COMM/COMM$StCommonExt;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->ext:Lcom/tencent/mobileqq/mini/apkg/CommExtInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v0, LNS_COMM/COMM$StCommonExt;

    .line 6
    .line 7
    invoke-direct {v0}, LNS_COMM/COMM$StCommonExt;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->ext:Lcom/tencent/mobileqq/mini/apkg/CommExtInfo;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/CommExtInfo;->attachInfo:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, LNS_COMM/COMM$StCommonExt;->attachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->ext:Lcom/tencent/mobileqq/mini/apkg/CommExtInfo;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/CommExtInfo;->mapInfo:Ljava/util/Map;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->ext:Lcom/tencent/mobileqq/mini/apkg/CommExtInfo;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/CommExtInfo;->mapInfo:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->ext:Lcom/tencent/mobileqq/mini/apkg/CommExtInfo;

    .line 57
    .line 58
    iget-object v4, v4, Lcom/tencent/mobileqq/mini/apkg/CommExtInfo;->mapInfo:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    new-instance v5, LNS_COMM/COMM$Entry;

    .line 67
    .line 68
    invoke-direct {v5}, LNS_COMM/COMM$Entry;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v6, v5, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v5, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v2, v0, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/4 v0, 0x0

    .line 92
    :cond_3
    :goto_1
    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->processCommExtInfo()LNS_COMM/COMM$StCommonExt;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->gameConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportRecommendGameChange(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->appId:Ljava/lang/String;

    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->versionType:I

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    iget-object v5, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->refer:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->via:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v8, Lcom/tencent/mobileqq/minigame/manager/n;

    .line 29
    .line 30
    invoke-direct {v8, p0, v0, v1}, Lcom/tencent/mobileqq/minigame/manager/n;-><init>(Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;J)V

    .line 31
    .line 32
    .line 33
    move-object v0, p1

    .line 34
    move-object v1, v2

    .line 35
    move v2, v3

    .line 36
    move v3, v4

    .line 37
    move-object v4, v5

    .line 38
    move-object v5, v7

    .line 39
    move-object v7, v8

    .line 40
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->useUserApp(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;LNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
