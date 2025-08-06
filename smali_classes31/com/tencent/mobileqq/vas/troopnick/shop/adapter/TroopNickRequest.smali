.class public Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/b;


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field private a:I

.field protected b:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;

.field private c:J

.field protected d:Z

.field protected e:Z

.field protected f:I

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "list_cache"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest;->h:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(IJLcom/tencent/mobileqq/vas/troopnick/shop/widget/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest;->g:Ljava/util/List;

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest;->a:I

    .line 12
    .line 13
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest;->b:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;

    .line 14
    .line 15
    iput-wide p2, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest;->c:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    instance-of v0, p1, LQC/CGetChiefRsp;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LQC/CGetChiefRsp;

    .line 7
    .line 8
    iget v1, v0, LQC/CGetChiefRsp;->ret:I

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, LQC/CGetChiefRsp;->modData:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, LQC/CGetChiefRsp;->modData:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, LQC/ModuleData;

    .line 39
    .line 40
    const-string/jumbo v3, "true"

    .line 41
    .line 42
    .line 43
    iget-object v2, v2, LQC/ModuleData;->extModParams:Ljava/util/Map;

    .line 44
    .line 45
    const-string/jumbo v4, "NoMore"

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput-boolean v2, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest;->e:Z

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest;->f:I

    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest;->g:Ljava/util/List;

    .line 66
    .line 67
    monitor-enter v0

    .line 68
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest;->g:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest;->g:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest;->g:Ljava/util/List;

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest$a;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest$a;-><init>(Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest;->g:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest$2;

    .line 100
    .line 101
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest$2;-><init>(Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    throw p1
.end method

.method public loadMore()V
    .locals 0

    .line 1
    return-void
.end method

.method public request()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasService;->getJceRequset()Lcom/tencent/mobileqq/vas/api/IJce;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "QCMallChief.getChiefList"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string/jumbo v3, "QC.MallChiefServer.MallChiefObj"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vas/api/IJce;->build(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/vas/api/IJce;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v0, LQC/CGetChiefReq;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/vas/api/IJce$Util;->getLoginInfo()LQC/LoginInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget v7, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest;->a:I

    .line 27
    .line 28
    const/4 v8, 0x3

    .line 29
    iget-wide v9, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest;->c:J

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    move-object v5, v0

    .line 33
    invoke-direct/range {v5 .. v11}, LQC/CGetChiefReq;-><init>(LQC/LoginInfo;IIJLjava/util/Map;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "getChiefList"

    .line 37
    .line 38
    .line 39
    new-instance v7, LQC/CGetChiefRsp;

    .line 40
    .line 41
    invoke-direct {v7}, LQC/CGetChiefRsp;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v8, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest$b;

    .line 45
    .line 46
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest$b;-><init>(Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v9, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickRequest;->d:Z

    .line 50
    .line 51
    move-object v6, v0

    .line 52
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/vas/api/IJce;->request(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
