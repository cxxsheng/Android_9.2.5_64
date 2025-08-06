.class public final Lcom/tencent/state/square/components/SquareGroupServiceComponent;
.super Lcom/tencent/state/square/components/BasicServiceComponent;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/components/ISquareServiceProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0005\u00a2\u0006\u0002\u0010\u0004J\n\u0010\u000f\u001a\u0004\u0018\u00010\u0006H\u0016J\n\u0010\u0010\u001a\u0004\u0018\u00010\u0008H\u0016J\n\u0010\u0011\u001a\u0004\u0018\u00010\nH\u0016J\n\u0010\u0012\u001a\u0004\u0018\u00010\u000cH\u0016J\n\u0010\u0013\u001a\u0004\u0018\u00010\u000eH\u0016J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u001a\u0010\u0018\u001a\u00020\u00152\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J$\u0010\u001d\u001a\u00020\u00152\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/state/square/components/SquareGroupServiceComponent;",
        "Lcom/tencent/state/square/components/BasicServiceComponent;",
        "Lcom/tencent/state/square/components/ISquareServiceProvider;",
        "Lcom/tencent/state/square/api/UnreadMessageObserver;",
        "()V",
        "friendService",
        "Lcom/tencent/state/square/api/ISquareFriendService;",
        "inviter",
        "Lcom/tencent/state/square/invite/ISquareInviteManager;",
        "monitorService",
        "Lcom/tencent/state/square/api/ISquareMonitorService;",
        "musicService",
        "Lcom/tencent/state/square/api/ISquareMusicService;",
        "pttMessageService",
        "Lcom/tencent/state/square/api/ISquarePttMessageService;",
        "getFriendService",
        "getInviteManager",
        "getMonitorService",
        "getMusicService",
        "getPttMessageService",
        "notifyUnreadMessage",
        "",
        "message",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "onFragmentDestroyed",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "onFragmentPreCreated",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final friendService:Lcom/tencent/state/square/api/ISquareFriendService;

.field private inviter:Lcom/tencent/state/square/invite/ISquareInviteManager;

.field private monitorService:Lcom/tencent/state/square/api/ISquareMonitorService;

.field private musicService:Lcom/tencent/state/square/api/ISquareMusicService;

.field private pttMessageService:Lcom/tencent/state/square/api/ISquarePttMessageService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/BasicServiceComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getServiceProvider()Lcom/tencent/state/square/api/ISquareServiceFactory;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquareServiceFactory;->createFriendService()Lcom/tencent/state/square/api/ISquareFriendService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/state/square/components/SquareGroupServiceComponent;->friendService:Lcom/tencent/state/square/api/ISquareFriendService;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getFriendService()Lcom/tencent/state/square/api/ISquareFriendService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupServiceComponent;->friendService:Lcom/tencent/state/square/api/ISquareFriendService;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInviteManager()Lcom/tencent/state/square/invite/ISquareInviteManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupServiceComponent;->inviter:Lcom/tencent/state/square/invite/ISquareInviteManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMonitorService()Lcom/tencent/state/square/api/ISquareMonitorService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupServiceComponent;->monitorService:Lcom/tencent/state/square/api/ISquareMonitorService;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMusicService()Lcom/tencent/state/square/api/ISquareMusicService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupServiceComponent;->musicService:Lcom/tencent/state/square/api/ISquareMusicService;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPttMessageService()Lcom/tencent/state/square/api/ISquarePttMessageService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupServiceComponent;->pttMessageService:Lcom/tencent/state/square/api/ISquarePttMessageService;

    .line 2
    .line 3
    return-object v0
.end method

.method public notifyUnreadMessage(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 14
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/state/square/api/SquareMessageRecord;

    .line 8
    .line 9
    const-string/jumbo v1, "zplan_other_user_qq"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    const-string/jumbo v3, "zplan_square_message_type"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const-string/jumbo v5, "zplan_square_message_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "zplan_is_friend_or_group"

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x4

    .line 24
    const-string/jumbo v8, "ev_zplan_receive_message"

    .line 25
    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    const/4 v10, 0x0

    .line 29
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-array v7, v7, [Lkotlin/Pair;

    .line 46
    .line 47
    invoke-static {v6, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    aput-object v6, v7, v10

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getLastMsgUid()J

    .line 54
    .line 55
    .line 56
    move-result-wide v11

    .line 57
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    aput-object v5, v7, v9

    .line 66
    .line 67
    move-object v5, p1

    .line 68
    check-cast v5, Lcom/tencent/state/square/api/SquareMessageRecord;

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/tencent/state/square/api/SquareMessageRecord;->getLastMsgType()Lcom/tencent/state/square/api/MsgType;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-object v6, Lcom/tencent/state/square/api/MsgType;->PTT:Lcom/tencent/state/square/api/MsgType;

    .line 75
    .line 76
    if-ne v5, v6, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v9, v10

    .line 80
    :goto_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    aput-object v3, v7, v4

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    aput-object p1, v7, v2

    .line 99
    .line 100
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {v0, v8, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    instance-of v0, p1, Lcom/tencent/state/square/api/SquareTroopMessageRecord;

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-array v7, v7, [Lkotlin/Pair;

    .line 117
    .line 118
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-static {v6, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    aput-object v6, v7, v10

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getLastMsgUid()J

    .line 129
    .line 130
    .line 131
    move-result-wide v12

    .line 132
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    aput-object v5, v7, v9

    .line 141
    .line 142
    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    aput-object v3, v7, v4

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    aput-object p1, v7, v2

    .line 157
    .line 158
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {v0, v8, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    :goto_1
    return-void
.end method

.method public onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/state/square/components/BasicServiceComponent;->onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupServiceComponent;->pttMessageService:Lcom/tencent/state/square/api/ISquarePttMessageService;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/state/square/api/ISquarePttMessageService;->destroy()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupServiceComponent;->musicService:Lcom/tencent/state/square/api/ISquareMusicService;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/state/square/api/ISquareMusicService;->onDestroy()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupServiceComponent;->monitorService:Lcom/tencent/state/square/api/ISquareMonitorService;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/state/square/api/ISquareMonitorService;->destroy()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupServiceComponent;->friendService:Lcom/tencent/state/square/api/ISquareFriendService;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/state/square/api/ISquareFriendService;->destroy()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onFragmentPreCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/state/square/components/BasicServiceComponent;->onFragmentPreCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Lcom/tencent/state/square/SquareConfig;->getSquareMiniAioServiceProvider()Lcom/tencent/state/square/api/ISquareMiniAioServiceProvider;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2}, Lcom/tencent/state/square/api/ISquareMiniAioServiceProvider;->createPttMessageService()Lcom/tencent/state/square/api/ISquarePttMessageService;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/tencent/state/square/components/SquareGroupServiceComponent;->pttMessageService:Lcom/tencent/state/square/api/ISquarePttMessageService;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getServiceProvider()Lcom/tencent/state/square/api/ISquareServiceFactory;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Lcom/tencent/state/square/api/ISquareServiceFactory;->createMusicService()Lcom/tencent/state/square/api/ISquareMusicService;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/state/square/components/SquareGroupServiceComponent;->musicService:Lcom/tencent/state/square/api/ISquareMusicService;

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/state/square/api/DefaultSquareMonitorService;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/tencent/state/square/api/DefaultSquareMonitorService;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/state/square/components/SquareGroupServiceComponent;->monitorService:Lcom/tencent/state/square/api/ISquareMonitorService;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupServiceComponent;->musicService:Lcom/tencent/state/square/api/ISquareMusicService;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/tencent/state/square/api/ISquareMusicService;->init()V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupServiceComponent;->monitorService:Lcom/tencent/state/square/api/ISquareMonitorService;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/tencent/state/square/api/ISquareMonitorService;->init()V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupServiceComponent;->friendService:Lcom/tencent/state/square/api/ISquareFriendService;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/tencent/state/square/api/ISquareFriendService;->init()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupServiceComponent;->pttMessageService:Lcom/tencent/state/square/api/ISquarePttMessageService;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/state/square/components/BasicServiceComponent;->getMessageService()Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {p1, p2}, Lcom/tencent/state/square/api/ISquarePttMessageService;->init(Lcom/tencent/state/square/api/ISquareBaseMessageService;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    new-instance p1, Lcom/tencent/state/square/invite/SquareInviteManager;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/tencent/state/square/invite/SquareInviteManager;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/state/square/components/SquareGroupServiceComponent;->inviter:Lcom/tencent/state/square/invite/ISquareInviteManager;

    .line 83
    .line 84
    return-void
.end method
