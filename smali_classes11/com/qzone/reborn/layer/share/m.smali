.class public Lcom/qzone/reborn/layer/share/m;
.super Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;
.source "P"


# instance fields
.field private j:Z

.field private final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/reborn/layer/share/m;->k:Ljava/util/Map;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/reborn/layer/share/m;->l:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic C(Lcom/qzone/reborn/layer/share/m;Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/layer/share/m;->N(Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Lcom/qzone/reborn/layer/share/m;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/layer/share/m;->M(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/layer/share/m;->L(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Lcom/qzone/reborn/layer/share/m;Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/layer/share/m;->O(Ljava/lang/String;ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static H(ILcooperation/qzone/model/PhotoParam;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p1, Lcooperation/qzone/model/PhotoParam;->canAddFavor:Z

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget p0, p1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 10
    .line 11
    const/16 v0, 0x1b7b

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "photoParam="

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string/jumbo p1, "QzonePictureViewer"

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    invoke-static {p1, v0, p0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method private I(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x4

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "add,key="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v3, "QZoneShareFavoriteAction"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/share/m;->S(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-static {p1, v0, v3, v1, v2}, Lcooperation/qqfav/QfavHelper;->B(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/share/m;->V(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1, v2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void
.end method

.method private J(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/share/m;->S(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "del,key="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v3, "QZoneShareFavoriteAction"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const v0, 0x7f126b23

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v0, 0x5

    .line 59
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/share/m;->V(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1, v2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic L(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private synthetic M(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x4

    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    const p1, 0x7f126afe

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p1, 0x7f126b04

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/share/m;->K(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    const p1, 0x7f126b22

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    xor-int/lit8 p2, p3, 0x1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->q()Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, p2, v0}, Lcom/qzone/reborn/layer/share/m;->T(ZLandroid/os/Handler;)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Lcom/qzone/reborn/layer/share/k;

    .line 47
    .line 48
    invoke-direct {p2}, Lcom/qzone/reborn/layer/share/k;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-direct {p0, p2, p1, v0}, Lcom/qzone/reborn/layer/share/m;->R(Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    xor-int/lit8 p1, p3, 0x1

    .line 56
    .line 57
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/share/m;->j:Z

    .line 58
    .line 59
    const-string/jumbo p1, "5"

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "3"

    .line 63
    .line 64
    .line 65
    const-string/jumbo p3, "301"

    .line 66
    .line 67
    .line 68
    invoke-static {p3, p1, p2, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private synthetic N(Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string/jumbo p3, "rsp_fav_id"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p4, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    if-nez p4, :cond_0

    .line 17
    .line 18
    const/4 p4, 0x1

    .line 19
    invoke-interface {p1, p3, p4}, Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;->a(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/m;->k:Ljava/util/Map;

    .line 23
    .line 24
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Lcom/qzone/reborn/event/QZoneFavorStateChangeEvent;

    .line 34
    .line 35
    invoke-direct {p2, p4}, Lcom/qzone/reborn/event/QZoneFavorStateChangeEvent;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/4 p3, 0x0

    .line 43
    const/4 p4, 0x0

    .line 44
    invoke-interface {p1, p3, p4}, Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;->a(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/m;->k:Ljava/util/Map;

    .line 48
    .line 49
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Lcom/qzone/reborn/event/QZoneFavorStateChangeEvent;

    .line 59
    .line 60
    invoke-direct {p2, p4}, Lcom/qzone/reborn/event/QZoneFavorStateChangeEvent;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private synthetic O(Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, "rsp_fav_id"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lcom/qzone/reborn/layer/share/m;->k:Ljava/util/Map;

    .line 19
    .line 20
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p2, p0, Lcom/qzone/reborn/layer/share/m;->k:Ljava/util/Map;

    .line 26
    .line 27
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private P(Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/qzone/reborn/layer/share/l;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/qzone/reborn/layer/share/l;-><init>(Lcom/qzone/reborn/layer/share/m;Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p2}, Lz4/a;->b(Lz4/a$b;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private R(Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-interface {p1, v1, p2}, Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;->a(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/m;->k:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    xor-int/lit8 p3, p3, 0x1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/m;->k:Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v1, p3}, Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;->a(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-interface {p1, v1, p2}, Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;->a(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/layer/share/m;->P(Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-void
.end method


# virtual methods
.method public G(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/m;->l:Ljava/util/Map;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public K(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/m;->l:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_1
    return v1
.end method

.method public Q(Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, p2, v0}, Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;->a(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/layer/share/m;->P(Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public S(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/m;->l:Ljava/util/Map;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public T(ZLandroid/os/Handler;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->e:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, v0, Lcooperation/qzone/model/PhotoParam;->subid:I

    .line 7
    .line 8
    int-to-long v1, v1

    .line 9
    iget-object v3, v0, Lcooperation/qzone/model/PhotoParam;->ugcKey:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v0, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v0, Lcooperation/qzone/model/PhotoParam;->cell_subId:Ljava/lang/String;

    .line 14
    .line 15
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x0

    .line 19
    if-ne v0, v6, :cond_5

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 27
    .line 28
    const-string/jumbo v5, ""

    .line 29
    .line 30
    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    iget-object v8, v4, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-nez v8, :cond_1

    .line 40
    .line 41
    iget-object v8, v4, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v8, v4, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 45
    .line 46
    :goto_0
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v8, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 52
    .line 53
    iget-object v9, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->e:Lcooperation/qzone/model/PhotoParam;

    .line 54
    .line 55
    invoke-static {v8, v9}, Lcom/qzone/preview/d;->c(Lcooperation/qzone/model/PhotoInfo;Lcooperation/qzone/model/PhotoParam;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-nez v8, :cond_4

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v8, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->e:Lcooperation/qzone/model/PhotoParam;

    .line 67
    .line 68
    iget-wide v8, v8, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 69
    .line 70
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v8, "_"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v9, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->e:Lcooperation/qzone/model/PhotoParam;

    .line 80
    .line 81
    iget-boolean v10, v9, Lcooperation/qzone/model/PhotoParam;->mFromRecent:Z

    .line 82
    .line 83
    if-eqz v10, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget v6, v9, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 87
    .line 88
    :goto_1
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v6, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->e:Lcooperation/qzone/model/PhotoParam;

    .line 95
    .line 96
    iget-object v6, v6, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v4, v4, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :cond_4
    move-object v4, v5

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move-object v0, v7

    .line 116
    :goto_2
    invoke-virtual {p0, v3}, Lcom/qzone/reborn/layer/share/m;->G(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "ugckey="

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v6, ",owner="

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v6, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->e:Lcooperation/qzone/model/PhotoParam;

    .line 148
    .line 149
    iget-wide v8, v6, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 150
    .line 151
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v6, ",appid="

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v6, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->e:Lcooperation/qzone/model/PhotoParam;

    .line 161
    .line 162
    iget v6, v6, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 163
    .line 164
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v6, ",subid="

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v6, ",cellid="

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v6, ",sid="

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-string/jumbo v6, "QzonePictureViewer"

    .line 199
    .line 200
    .line 201
    const/4 v8, 0x2

    .line 202
    invoke-static {v6, v8, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance v6, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 210
    .line 211
    invoke-direct {v6}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object v8, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->e:Lcooperation/qzone/model/PhotoParam;

    .line 215
    .line 216
    iget-wide v8, v8, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 217
    .line 218
    invoke-virtual {v6, v8, v9}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setOwnerUin(J)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    iget-object v8, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->e:Lcooperation/qzone/model/PhotoParam;

    .line 223
    .line 224
    iget v8, v8, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 225
    .line 226
    invoke-virtual {v6, v8}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setAppId(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v6, v1, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setSubId(J)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1, v4}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setCellId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1, v5}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setCellSubId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setUgcKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1, v7}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setExtendMap(Ljava/util/HashMap;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1, v0}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setPhotoUrlList(Ljava/util/ArrayList;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p1, v0, p2}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->addFavor(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_7
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    new-instance v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 263
    .line 264
    invoke-direct {v0}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    iget-object v4, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->e:Lcooperation/qzone/model/PhotoParam;

    .line 268
    .line 269
    iget-wide v4, v4, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 270
    .line 271
    invoke-virtual {v0, v4, v5}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setOwnerUin(J)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setUgcKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v3, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->e:Lcooperation/qzone/model/PhotoParam;

    .line 280
    .line 281
    iget v3, v3, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 282
    .line 283
    invoke-virtual {v0, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setAppId(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0, v1, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setSubId(J)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {p1, v0, p2}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->deleteFavor(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V

    .line 292
    .line 293
    .line 294
    :goto_3
    return-void
.end method

.method public U(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/m;->k:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/qzone/reborn/layer/share/m;->j:Z

    .line 11
    .line 12
    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/reborn/layer/share/j;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/qzone/reborn/layer/share/j;-><init>(Lcom/qzone/reborn/layer/share/m;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lz4/a;->b(Lz4/a$b;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method i(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 1

    .line 1
    iget-object p2, p1, Lcom/qzone/reborn/layer/share/f;->c:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/reborn/layer/share/f;->d:Lcooperation/qzone/model/PhotoParam;

    .line 4
    .line 5
    invoke-static {p2, p1}, Lcom/qzone/preview/d;->b(Lcooperation/qzone/model/PhotoInfo;Lcooperation/qzone/model/PhotoParam;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lcom/qzone/reborn/layer/share/i;

    .line 10
    .line 11
    invoke-direct {p2, p0, p1}, Lcom/qzone/reborn/layer/share/i;-><init>(Lcom/qzone/reborn/layer/share/m;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p2, p1, v0}, Lcom/qzone/reborn/layer/share/m;->R(Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public r()[I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 4
        0x6
        0x54
    .end array-data
.end method

.method protected w(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    const v1, 0xf425c

    .line 11
    .line 12
    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/share/m;->I(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const v1, 0xf425d

    .line 20
    .line 21
    .line 22
    if-ne p1, v1, :cond_2

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/share/m;->J(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method
