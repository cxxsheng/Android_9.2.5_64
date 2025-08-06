.class public Lcom/tencent/timi/game/room/impl/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/room/impl/d$b;
    }
.end annotation


# static fields
.field private static volatile e:Lcom/tencent/timi/game/room/impl/d;


# instance fields
.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/timi/game/room/impl/YoloRoomManager;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;

.field private c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lyn4/t;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lyn4/t;


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/d;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/timi/game/room/impl/d$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/room/impl/d$a;-><init>(Lcom/tencent/timi/game/room/impl/d;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/d;->d:Lyn4/t;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/timi/game/room/impl/d;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/room/impl/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/timi/game/room/impl/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/timi/game/room/impl/d;->e:Lcom/tencent/timi/game/room/impl/d;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/timi/game/room/impl/d;->e:Lcom/tencent/timi/game/room/impl/d;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/timi/game/room/impl/d;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sput-object v1, Lcom/tencent/timi/game/room/impl/d;->e:Lcom/tencent/timi/game/room/impl/d;

    .line 15
    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method private c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/d;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/d;->b:Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->p()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/d;->b:Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->l()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/d;->b:Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;

    .line 15
    .line 16
    :cond_0
    const-class v0, Lhk4/b;

    .line 17
    .line 18
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lhk4/b;

    .line 23
    .line 24
    const-string/jumbo v1, "YoloRoomList.clear"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lhk4/b;->R0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static g()Lcom/tencent/timi/game/room/impl/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/timi/game/room/impl/d;->e:Lcom/tencent/timi/game/room/impl/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/timi/game/room/impl/d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/timi/game/room/impl/d;->e:Lcom/tencent/timi/game/room/impl/d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/timi/game/room/impl/d;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/timi/game/room/impl/d;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/timi/game/room/impl/d;->e:Lcom/tencent/timi/game/room/impl/d;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/timi/game/room/impl/d;->e:Lcom/tencent/timi/game/room/impl/d;

    .line 25
    .line 26
    return-object v0
.end method

.method private l(Lcom/tencent/timi/game/room/impl/d$b;Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    :try_start_0
    iget-boolean v0, p1, Lcom/tencent/timi/game/room/impl/d$b;->b:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->Y()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_community_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommunityConf;

    .line 18
    .line 19
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommunityConf;->wuji_yolo_room_community_conf:Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;

    .line 20
    .line 21
    iget-object p2, p2, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;->speaking_list_switch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :cond_1
    :goto_0
    iput-boolean v2, p1, Lcom/tencent/timi/game/room/impl/d$b;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    const-string/jumbo p2, "YoloRoomList"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "doWhenExitRoom getRoomConf failed"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0, p1}, Lcom/tencent/timi/game/utils/k;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->c0(I)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iput-boolean v2, p1, Lcom/tencent/timi/game/room/impl/d$b;->a:Z

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->G1()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iput-boolean p2, p1, Lcom/tencent/timi/game/room/impl/d$b;->c:Z

    .line 58
    .line 59
    :cond_3
    :goto_1
    return-void
.end method

.method public static w(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateHasNeedResumeRoomExist "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "YoloRoomList"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "tg_rooms_exist"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p0}, Lko4/a;->h(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public d(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doWhenExitRoom - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "YoloRoomList"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/d;->a:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->X0()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/d;->a:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/d;->e()V

    .line 51
    .line 52
    .line 53
    :cond_1
    new-instance p1, Lcom/tencent/timi/game/room/impl/d$b;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/tencent/timi/game/room/impl/d$b;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/d;->a:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 85
    .line 86
    invoke-direct {p0, p1, v0}, Lcom/tencent/timi/game/room/impl/d;->l(Lcom/tencent/timi/game/room/impl/d$b;Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-boolean p2, p1, Lcom/tencent/timi/game/room/impl/d$b;->a:Z

    .line 91
    .line 92
    invoke-static {p2}, Lcom/tencent/timi/game/room/impl/d;->w(Z)V

    .line 93
    .line 94
    .line 95
    new-instance p2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "doWhenExitRoom hasGangupRoomAudioEnable:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-boolean v0, p1, Lcom/tencent/timi/game/room/impl/d$b;->c:Z

    .line 107
    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, ", hasCommunityRoomWithMicCard:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-boolean v0, p1, Lcom/tencent/timi/game/room/impl/d$b;->b:Z

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const/4 v0, 0x1

    .line 127
    invoke-static {v1, v0, p2}, Lcom/tencent/timi/game/utils/k;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/d;->a:Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_3

    .line 137
    .line 138
    iget-boolean p2, p1, Lcom/tencent/timi/game/room/impl/d$b;->c:Z

    .line 139
    .line 140
    if-nez p2, :cond_4

    .line 141
    .line 142
    iget-boolean p1, p1, Lcom/tencent/timi/game/room/impl/d$b;->b:Z

    .line 143
    .line 144
    if-nez p1, :cond_4

    .line 145
    .line 146
    :cond_3
    const-string/jumbo p1, "abandonQQAudioEnv"

    .line 147
    .line 148
    .line 149
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil;->c()V

    .line 153
    .line 154
    .line 155
    :cond_4
    return-void
.end method

.method public f()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->J()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/room/impl/d;->k(Ljava/util/List;)Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method public h(I)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/room/impl/d;->k(Ljava/util/List;)Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    return-object p1
.end method

.method public i(I)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->y(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/room/impl/d;->h(I)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public j(J)Lcom/tencent/timi/game/room/impl/YoloRoomManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/d;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 12
    .line 13
    return-object p1
.end method

.method public k(Ljava/util/List;)Lcom/tencent/timi/game/room/impl/YoloRoomManager;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/tencent/timi/game/room/impl/YoloRoomManager;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/d;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomType()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/d;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public n(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/d;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public o(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/d;->d:Lyn4/t;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lyn4/t;->g(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/d;->d:Lyn4/t;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lyn4/t;->l(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/d;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->Z1()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/d;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->s1()Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;->voice_control:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_1
    const/4 v2, 0x1

    .line 44
    if-ne v2, v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string/jumbo v1, "YoloRoomList"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "onGameSceneChanged#YOLO_SMOBA_ROOM_VOICE_CONTROL_DEFAULT   doNothing"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method

.method public s(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Ljava/util/List;IJLtrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;IJ",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v9, p8

    .line 10
    .line 11
    iget-object v1, v10, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "onJoinNewRoom - JoinRoomType."

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, ", roomId = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, ", latestActionId = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-wide/from16 v6, p5

    .line 47
    .line 48
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, ", speakingPosListVersion = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move/from16 v5, p4

    .line 58
    .line 59
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v11, " - "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move-object/from16 v11, p3

    .line 69
    .line 70
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v12, "YoloRoomList"

    .line 78
    .line 79
    .line 80
    invoke-static {v12, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-eqz v8, :cond_0

    .line 84
    .line 85
    iget-object v1, v8, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_common_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;

    .line 86
    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;->game_config_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 90
    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    iget-object v1, v8, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_common_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;

    .line 100
    .line 101
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;->game_config_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 102
    .line 103
    new-instance v13, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v14, "onJoinNewRoom - gameConfigInfo.game_id.get()="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v14, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 115
    .line 116
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-static {v12, v13}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-class v13, Lai4/h;

    .line 131
    .line 132
    invoke-static {v13}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    check-cast v13, Lai4/h;

    .line 137
    .line 138
    iget-object v14, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 139
    .line 140
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    invoke-interface {v13, v14, v1}, Lai4/h;->f1(ILtrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;)V

    .line 145
    .line 146
    .line 147
    :cond_0
    const/4 v13, 0x1

    .line 148
    if-eqz v9, :cond_1

    .line 149
    .line 150
    iget-object v1, v9, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 151
    .line 152
    iget-object v1, v1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 155
    .line 156
    .line 157
    move-result-wide v14

    .line 158
    const-wide/16 v16, 0x0

    .line 159
    .line 160
    cmp-long v1, v14, v16

    .line 161
    .line 162
    if-eqz v1, :cond_1

    .line 163
    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v14, "update yesuid - "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v14, v9, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 176
    .line 177
    iget-object v14, v14, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 178
    .line 179
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 180
    .line 181
    .line 182
    move-result-wide v14

    .line 183
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v14, ", from = "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v14, v9, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 193
    .line 194
    iget-object v14, v14, Ltrpc/yes/common/CommonOuterClass$QQUserId;->user_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 195
    .line 196
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v12, v13, v1}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-class v1, Lfn4/a;

    .line 211
    .line 212
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    check-cast v12, Lfn4/a;

    .line 217
    .line 218
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lfn4/a;

    .line 223
    .line 224
    invoke-interface {v1}, Lfn4/a;->E1()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v14, v9, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 229
    .line 230
    iget-object v14, v14, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 231
    .line 232
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 233
    .line 234
    .line 235
    move-result-wide v14

    .line 236
    invoke-interface {v12, v1, v14, v15}, Lfn4/a;->Z0(Ljava/lang/String;J)V

    .line 237
    .line 238
    .line 239
    :cond_1
    invoke-virtual {v0, v3, v4}, Lcom/tencent/timi/game/room/impl/d;->j(J)Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const/4 v12, 0x2

    .line 244
    if-ne v2, v12, :cond_2

    .line 245
    .line 246
    if-eqz v1, :cond_2

    .line 247
    .line 248
    move v12, v13

    .line 249
    goto :goto_0

    .line 250
    :cond_2
    const/4 v12, 0x0

    .line 251
    :goto_0
    if-nez v12, :cond_4

    .line 252
    .line 253
    if-eqz v1, :cond_3

    .line 254
    .line 255
    invoke-virtual {v0, v3, v4}, Lcom/tencent/timi/game/room/impl/d;->d(J)V

    .line 256
    .line 257
    .line 258
    :cond_3
    new-instance v1, Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 259
    .line 260
    invoke-direct {v1, v3, v4}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;-><init>(J)V

    .line 261
    .line 262
    .line 263
    iget-object v12, v0, Lcom/tencent/timi/game/room/impl/d;->a:Ljava/util/HashMap;

    .line 264
    .line 265
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v12, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :cond_4
    move/from16 v2, p1

    .line 273
    .line 274
    move-object/from16 v3, p2

    .line 275
    .line 276
    move-object/from16 v4, p3

    .line 277
    .line 278
    move/from16 v5, p4

    .line 279
    .line 280
    move-wide/from16 v6, p5

    .line 281
    .line 282
    move-object/from16 v8, p7

    .line 283
    .line 284
    move-object/from16 v9, p8

    .line 285
    .line 286
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->E1(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Ljava/util/List;IJLtrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v0, Lcom/tencent/timi/game/room/impl/d;->b:Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;

    .line 290
    .line 291
    if-nez v1, :cond_5

    .line 292
    .line 293
    new-instance v1, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;

    .line 294
    .line 295
    invoke-direct {v1}, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object v1, v0, Lcom/tencent/timi/game/room/impl/d;->b:Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;

    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->o()V

    .line 301
    .line 302
    .line 303
    :cond_5
    iget-object v1, v10, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    const/4 v2, 0x5

    .line 310
    if-eq v1, v2, :cond_6

    .line 311
    .line 312
    invoke-static {v13}, Lcom/tencent/timi/game/room/impl/d;->w(Z)V

    .line 313
    .line 314
    .line 315
    :cond_6
    return-void
.end method

.method public t()V
    .locals 4

    .line 1
    const-string/jumbo v0, "tg_rooms_exist"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lko4/a;->b(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onLogout - "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/d;->a:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", localRoomCacheValue = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "YoloRoomList"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/d;->a:Ljava/util/HashMap;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-lez v1, :cond_0

    .line 53
    .line 54
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/timi/game/room/impl/d;->a:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->g2()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->b()V

    .line 89
    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    const-string/jumbo v1, "resume updateHasNeedResumeRoomExist"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/d;->w(Z)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method

.method public u(Lyn4/t;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public v(Lyn4/t;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public x(ZLtrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/d;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, p1, p2, v2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->X(ZLtrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method
