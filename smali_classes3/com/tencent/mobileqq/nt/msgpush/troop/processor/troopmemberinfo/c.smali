.class public final Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nt/msgpush/factory/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/c;",
        "Lcom/tencent/mobileqq/nt/msgpush/factory/f;",
        "Lcom/tencent/mobileqq/nt/msgpush/troop/processor/a;",
        "troopBusinessData",
        "",
        "c",
        "b",
        "Lcom/tencent/mobileqq/nt/msgpush/factory/a;",
        "convertResultData",
        "a",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final b(Lcom/tencent/mobileqq/nt/msgpush/troop/processor/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/a;->f()Ltencent/im/msg/nt_im_msg_body$PubGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final c(Lcom/tencent/mobileqq/nt/msgpush/troop/processor/a;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/a;->b()Ltencent/im/msg/nt_im_msg_body$GeneralFlags;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v1, v0, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;->uint64_group_rank_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v4, v1, Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v1, v3

    .line 37
    :goto_0
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-class v4, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 40
    .line 41
    const-string/jumbo v5, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v1, v3

    .line 50
    :goto_1
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->isSyncMsgFinish()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ne v1, v4, :cond_2

    .line 60
    .line 61
    move v1, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v1, v2

    .line 64
    :goto_2
    if-eqz v1, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v4, v2

    .line 68
    :goto_3
    if-eqz v4, :cond_4

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move-object v0, v3

    .line 72
    :goto_4
    if-eqz v0, :cond_b

    .line 73
    .line 74
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 75
    .line 76
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    instance-of v4, v1, Lcom/tencent/common/app/AppInterface;

    .line 81
    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    move-object v1, v3

    .line 88
    :goto_5
    if-nez v1, :cond_6

    .line 89
    .line 90
    return-void

    .line 91
    :cond_6
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    instance-of v4, v1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 98
    .line 99
    if-eqz v4, :cond_7

    .line 100
    .line 101
    check-cast v1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_7
    move-object v1, v3

    .line 105
    :goto_6
    if-eqz v1, :cond_8

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/a;->e()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :cond_8
    if-nez v3, :cond_9

    .line 116
    .line 117
    return-void

    .line 118
    :cond_9
    iget-object v0, v0, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;->uint64_group_rank_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupLevelSeq:J

    .line 125
    .line 126
    cmp-long v0, v0, v4

    .line 127
    .line 128
    if-gtz v0, :cond_a

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isLevelMapInited()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_b

    .line 135
    .line 136
    :cond_a
    const-class v0, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/a;->e()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {v0, p1, v2}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->fetchTroopLevelInfo(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    :cond_b
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/nt/msgpush/factory/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/nt/msgpush/factory/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "convertResultData"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nt/msgpush/factory/a;->a()Lcom/tencent/mobileqq/nt/msgpush/troop/processor/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/c;->c(Lcom/tencent/mobileqq/nt/msgpush/troop/processor/a;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/c;->b(Lcom/tencent/mobileqq/nt/msgpush/troop/processor/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
