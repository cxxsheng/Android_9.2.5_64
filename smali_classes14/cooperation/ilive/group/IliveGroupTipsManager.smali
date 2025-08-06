.class public Lcooperation/ilive/group/IliveGroupTipsManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# static fields
.field public static h:Ljava/lang/String; = "source_push"


# instance fields
.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Lcooperation/ilive/group/IliveGroupObserver;

.field private f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/ilive/group/IliveGroupTipsManager;->f:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lcooperation/ilive/group/IliveGroupTipsManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic a(Lcooperation/ilive/group/IliveGroupTipsManager;)Lcooperation/ilive/group/IliveGroupObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/ilive/group/IliveGroupTipsManager;->e:Lcooperation/ilive/group/IliveGroupObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(JZLjava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcooperation/ilive/group/IliveGroupTipsManager;->e:Lcooperation/ilive/group/IliveGroupObserver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p3, :cond_1

    .line 7
    .line 8
    const-wide/16 v0, 0xbb8

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v9, Lcooperation/ilive/group/IliveGroupTipsManager$1;

    .line 18
    .line 19
    move-object v3, v9

    .line 20
    move-object v4, p0

    .line 21
    move v5, p3

    .line 22
    move-object v6, p4

    .line 23
    move-wide v7, p1

    .line 24
    invoke-direct/range {v3 .. v8}, Lcooperation/ilive/group/IliveGroupTipsManager$1;-><init>(Lcooperation/ilive/group/IliveGroupTipsManager;ZLjava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public b(Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQVaLiveNotifyMsg;J)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQVaLiveNotifyMsg;->notify_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQVaLiveNotifyMsg;->notify_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_1
    iget-object v0, p1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQVaLiveNotifyMsg;->bytes_uid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object p1, p1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQVaLiveNotifyMsg;->bytes_uid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string/jumbo p1, ""

    .line 43
    .line 44
    .line 45
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "handlePushLiveData isLive = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, " puid = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, " troopUin = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v3, "IliveGroupTipsManager"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcooperation/ilive/group/IliveGroupTipsManager;->f:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-class v0, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 107
    .line 108
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->updateTroopLive(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcooperation/ilive/group/IliveGroupTipsManager;->e:Lcooperation/ilive/group/IliveGroupObserver;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-direct {p0, p2, p3, v1, p1}, Lcooperation/ilive/group/IliveGroupTipsManager;->c(JZLjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/ilive/group/IliveGroupTipsManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->ILIVE_COMMON_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcooperation/ilive/group/IliveCommonHandler;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcooperation/ilive/group/IliveCommonHandler;->E2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/ilive/group/IliveGroupTipsManager;->e:Lcooperation/ilive/group/IliveGroupObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcooperation/ilive/group/IliveGroupTipsManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
