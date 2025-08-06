.class public Lcom/qzone/publish/service/QzoneBarrageEffectService;
.super Lcom/qzone/common/event/Observable;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/service/QzoneBarrageEffectService$b;
    }
.end annotation


# static fields
.field private static final h:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Lcom/qzone/publish/service/QzoneBarrageEffectService;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private d:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;

.field private e:Z

.field private final f:Lcom/qzone/publish/service/QzoneBarrageEffectService$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/publish/service/QzoneBarrageEffectService$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/publish/service/QzoneBarrageEffectService$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/publish/service/QzoneBarrageEffectService;->h:Lcom/qzone/util/al;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "BarrageEffect"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/event/Observable;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/qzone/publish/service/QzoneBarrageEffectService;->e:Z

    .line 9
    .line 10
    new-instance v0, Lcom/qzone/publish/service/QzoneBarrageEffectService$b;

    .line 11
    .line 12
    const-string/jumbo v1, "TABLE_BARRAGE_EFFECT_FONT"

    .line 13
    .line 14
    .line 15
    const-class v2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/qzone/publish/service/QzoneBarrageEffectService$b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/publish/service/QzoneBarrageEffectService;->f:Lcom/qzone/publish/service/QzoneBarrageEffectService$b;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic C(Lcom/qzone/publish/service/QzoneBarrageEffectService;Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/service/QzoneBarrageEffectService;->d:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;

    .line 2
    .line 3
    return-void
.end method

.method private D(Lcom/qzone/publish/service/QzoneBarrageEffectService$b;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p1, Lcom/qzone/publish/service/QzoneBarrageEffectService$b;->a:J

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p1, Lcom/qzone/publish/service/QzoneBarrageEffectService$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/qzone/component/cache/database/DbCacheManager;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    :cond_1
    iput-wide v0, p1, Lcom/qzone/publish/service/QzoneBarrageEffectService$b;->a:J

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/component/cache/database/c;->g()Lcom/qzone/component/cache/database/c;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p1, Lcom/qzone/publish/service/QzoneBarrageEffectService$b;->d:Ljava/lang/Class;

    .line 35
    .line 36
    iget-object v4, p1, Lcom/qzone/publish/service/QzoneBarrageEffectService$b;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/qzone/component/cache/database/c;->e(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p1, Lcom/qzone/publish/service/QzoneBarrageEffectService$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/qzone/publish/service/QzoneBarrageEffectService$b;->e:Lg7/a$a;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/qzone/component/cache/database/DbCacheManager;->U(Lg7/a$a;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public static G()Lcom/qzone/publish/service/QzoneBarrageEffectService;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/publish/service/QzoneBarrageEffectService;->h:Lcom/qzone/util/al;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/util/al;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/publish/service/QzoneBarrageEffectService;

    .line 9
    .line 10
    return-object v0
.end method

.method private I(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/service/QzoneBarrageEffectService;->f:Lcom/qzone/publish/service/QzoneBarrageEffectService$b;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/qzone/publish/service/QzoneBarrageEffectService$b;->a:J

    .line 4
    .line 5
    cmp-long v1, v1, p1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/qzone/publish/service/QzoneBarrageEffectService;->f:Lcom/qzone/publish/service/QzoneBarrageEffectService$b;

    .line 11
    .line 12
    iget-wide v2, v1, Lcom/qzone/publish/service/QzoneBarrageEffectService$b;->a:J

    .line 13
    .line 14
    cmp-long p1, v2, p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/qzone/publish/service/QzoneBarrageEffectService;->D(Lcom/qzone/publish/service/QzoneBarrageEffectService$b;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private K(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 7
    .line 8
    iget-object v2, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 9
    .line 10
    check-cast v2, LNS_MOBILE_MATERIAL/material_cate_get_rsp;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 13
    .line 14
    check-cast p1, LNS_MOBILE_MATERIAL/material_cate_get_req;

    .line 15
    .line 16
    const-string/jumbo v3, "QzoneBarrageEffectService"

    .line 17
    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget v1, v2, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->iCode:I

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-wide v4, p1, LNS_MOBILE_MATERIAL/material_cate_get_req;->lUin:J

    .line 26
    .line 27
    invoke-static {v4, v5, v2}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->createFromResponse(JLNS_MOBILE_MATERIAL/material_cate_get_rsp;)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/qzone/publish/service/QzoneBarrageEffectService;->e:Z

    .line 34
    .line 35
    iget-wide v2, p1, LNS_MOBILE_MATERIAL/material_cate_get_req;->lUin:J

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/qzone/publish/service/QzoneBarrageEffectService;->P(JLcom/qzone/publish/ui/model/QzoneBarrageEffectData;I)V

    .line 39
    .line 40
    .line 41
    iget-wide v2, p1, LNS_MOBILE_MATERIAL/material_cate_get_req;->lUin:J

    .line 42
    .line 43
    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/qzone/publish/service/QzoneBarrageEffectService;->J(JLcom/qzone/publish/ui/model/QzoneBarrageEffectData;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string/jumbo p1, "onGetBarrageEffectListResponse fail, QzoneBarrageEffectData.createFromResponse return null"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "onGetBarrageEffectListResponse fail, response.iCode = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v0, v2, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->iCode:I

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "onGetBarrageEffectListResponse fail, code = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, ", msg = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
.end method

.method private L(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 9
    .line 10
    check-cast p1, LNS_MOBILE_MATERIAL/material_set_switch_rsp;

    .line 11
    .line 12
    const-string/jumbo v1, "QzoneBarrageEffectService"

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget v0, p1, LNS_MOBILE_MATERIAL/material_set_switch_rsp;->iCode:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "onSetBarrageEffectSwitchResponse fail, response.iCode = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v2, p1, LNS_MOBILE_MATERIAL/material_set_switch_rsp;->iCode:I

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ", response.errMsg = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, LNS_MOBILE_MATERIAL/material_set_switch_rsp;->strErrMsg:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "onGetBarrageEffectListResponse fail, code = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, ", msg = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public E(J)Lcom/qzone/component/cache/database/DbCacheManager;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/publish/service/QzoneBarrageEffectService;->I(J)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/publish/service/QzoneBarrageEffectService;->f:Lcom/qzone/publish/service/QzoneBarrageEffectService$b;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/qzone/publish/service/QzoneBarrageEffectService$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 7
    .line 8
    return-object p1
.end method

.method public F(JLandroid/os/Handler;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/publish/service/QzoneGetBarrageEffectListRequest;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/qzone/publish/service/QzoneGetBarrageEffectListRequest;-><init>(J)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 13
    .line 14
    check-cast p1, LNS_MOBILE_MATERIAL/material_cate_get_req;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string/jumbo v1, "DiySuperFontAttachinfo"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "start=0&num=500"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "QzCustomFont"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p1, LNS_MOBILE_MATERIAL/material_cate_get_req;->strAttachInfo:Ljava/lang/String;

    .line 36
    .line 37
    new-instance p2, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const-string/jumbo v1, "1"

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string/jumbo v1, "0"

    .line 55
    .line 56
    .line 57
    :goto_0
    const-string/jumbo v2, "is_new_comment_bubble"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iput-object p2, p1, LNS_MOBILE_MATERIAL/material_cate_get_req;->mapExtInfo:Ljava/util/Map;

    .line 64
    .line 65
    :cond_1
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-direct {p1, v0, p3, p0, p2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p3, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 76
    .line 77
    .line 78
    return p2

    .line 79
    :cond_2
    const-string/jumbo p1, "QzoneBarrageEffectService"

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "getBarrageEffectList , NetworkState.isNetSupport() is false"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    return p1
.end method

.method public H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/service/QzoneBarrageEffectService;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public J(JLcom/qzone/publish/ui/model/QzoneBarrageEffectData;I)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-object p3, v0, p1

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    aput-object p3, v0, p2

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public M(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/qzone/publish/service/QzoneBarrageEffectService;->N(JZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public N(JZ)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lcom/qzone/publish/service/QzoneBarrageEffectService;->d:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long p3, p1, v0

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    iget-object p3, p0, Lcom/qzone/publish/service/QzoneBarrageEffectService;->d:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/qzone/publish/service/QzoneBarrageEffectService;->J(JLcom/qzone/publish/ui/model/QzoneBarrageEffectData;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string/jumbo p3, "Normal_HandlerThread"

    .line 27
    .line 28
    .line 29
    invoke-static {p3}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    new-instance v0, Lcom/qzone/publish/service/QzoneBarrageEffectService$3;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1, p2}, Lcom/qzone/publish/service/QzoneBarrageEffectService$3;-><init>(Lcom/qzone/publish/service/QzoneBarrageEffectService;J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public O(JLandroid/os/Handler;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/publish/service/QzoneSetBarrageEffectSwitchRequest;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/qzone/publish/service/QzoneSetBarrageEffectSwitchRequest;-><init>(J)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    invoke-direct {p1, v0, p3, p0, p2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const-string/jumbo p1, "QzoneBarrageEffectService"

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "setBarrageEffectSwitch , NetworkState.isNetSupport() is false"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public P(JLcom/qzone/publish/ui/model/QzoneBarrageEffectData;I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v7, Lcom/qzone/publish/service/QzoneBarrageEffectService$2;

    .line 9
    .line 10
    move-object v1, v7

    .line 11
    move-object v2, p0

    .line 12
    move-wide v3, p1

    .line 13
    move-object v5, p3

    .line 14
    move v6, p4

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/qzone/publish/service/QzoneBarrageEffectService$2;-><init>(Lcom/qzone/publish/service/QzoneBarrageEffectService;JLcom/qzone/publish/ui/model/QzoneBarrageEffectData;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v7}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "QzoneBarrageEffectService\t onTaskResponse() task.mType:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "QzoneBarrageEffectService"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/publish/service/QzoneBarrageEffectService;->L(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-direct {p0, p1}, Lcom/qzone/publish/service/QzoneBarrageEffectService;->K(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
