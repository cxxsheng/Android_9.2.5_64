.class public Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

.field private b:Ljava/lang/String;

.field private c:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPush;

.field private d:Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;

.field private e:Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

.field private f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPush;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    aput-object p5, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->f:Z

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string/jumbo v1, "QQLiveAnchor_tpChecker"

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "create QQLiveAnchorThirdPushChecker, isMute:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v3, p4, Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;->isMute:Z

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, ", playUrl: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->a:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 83
    .line 84
    if-nez p3, :cond_2

    .line 85
    .line 86
    new-instance p3, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 87
    .line 88
    invoke-direct {p3}, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;-><init>()V

    .line 89
    .line 90
    .line 91
    iget v0, p4, Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;->sceneID:I

    .line 92
    .line 93
    iput v0, p3, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->playerSceneID:I

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 96
    .line 97
    iget-boolean v3, p4, Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;->isMute:Z

    .line 98
    .line 99
    invoke-direct {v0, p1, v3, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;-><init>(Ljava/lang/String;ZLcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->a:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 103
    .line 104
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p3, "playModule, hashCode:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object p3, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->a:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->b:Ljava/lang/String;

    .line 138
    .line 139
    iput-object p5, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->c:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPush;

    .line 140
    .line 141
    iput-object p4, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->d:Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;

    .line 142
    .line 143
    new-instance p1, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s$a;

    .line 144
    .line 145
    invoke-direct {p1, p0, p2, p5}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s$a;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPush;)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->e:Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

    .line 149
    .line 150
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->a:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 151
    .line 152
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->registerRoomPlayerListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->a:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 156
    .line 157
    iget-wide p2, p4, Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;->playerRetryInterval:J

    .line 158
    .line 159
    iget p4, p4, Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;->playerRetryCount:I

    .line 160
    .line 161
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->setRetryParams(JI)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->f:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public b(ZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "destroy, hashCode:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->a:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    const-string/jumbo v2, "null"

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ", destoryPlayer:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, ", url:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v2, "QQLiveAnchor_tpChecker"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->f:Z

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->a:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->e:Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->unRegisterRoomPlayerListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    const/4 v0, 0x0

    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->e:Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->a:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->destroy()V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    if-eqz p2, :cond_5

    .line 129
    .line 130
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->resetPlayer()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->a:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 134
    .line 135
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->setVideoSurface()V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->a:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->b:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->d:Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->c:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPush;

    .line 145
    .line 146
    return-void
.end method

.method public c()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "getDisplayView, isDestroy:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->f:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "QQLiveAnchor_tpChecker"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->f:Z

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->a:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->getVideoView()Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;->getCurrentDisplayView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :cond_3
    return-object v1
.end method

.method public d(JILcom/tencent/mobileqq/qqlive/api/impl/room/PlayRetryStrategy;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    aput-object p4, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->a:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->setRetryParams(JILcom/tencent/mobileqq/qqlive/api/impl/room/PlayRetryStrategy;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public e(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->a:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "startCheck, , isDestroy: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->f:Z

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, ", hashCode: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo v2, "null"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, ", isMute:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ", url:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, "QQLiveAnchor_tpChecker"

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->f:Z

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/s;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->startPlay(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->setMute(Z)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method
