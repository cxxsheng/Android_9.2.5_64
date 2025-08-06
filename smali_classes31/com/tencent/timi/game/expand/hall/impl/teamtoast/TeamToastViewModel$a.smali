.class Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/tim/api/message/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel$a;->a:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JLtrpc/yes/common/MessageOuterClass$TimMsgBody;)V
    .locals 2
    .param p3    # Ltrpc/yes/common/MessageOuterClass$TimMsgBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "groupId"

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
    const-string/jumbo v1, "msg type:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p3, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;->msg_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "action type:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p3, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;->content:Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 37
    .line 38
    iget-object v1, v1, Ltrpc/yes/common/MessageOuterClass$MsgContent;->yolo_room_action_msg:Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;

    .line 39
    .line 40
    iget-object v1, v1, Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;->yolo_room_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;

    .line 41
    .line 42
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->action_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "TeamToastViewModel"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel$a;->a:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->x1(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    cmp-long p1, v0, p1

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p3, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;->msg_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/16 p2, 0x31

    .line 78
    .line 79
    if-ne p1, p2, :cond_1

    .line 80
    .line 81
    iget-object p1, p3, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;->content:Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 82
    .line 83
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$MsgContent;->yolo_room_action_msg:Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;

    .line 84
    .line 85
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;->yolo_room_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;

    .line 86
    .line 87
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->action_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const/16 p2, 0x98

    .line 94
    .line 95
    if-ne p1, p2, :cond_1

    .line 96
    .line 97
    iget-object p1, p3, Ltrpc/yes/common/MessageOuterClass$TimMsgBody;->content:Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 98
    .line 99
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$MsgContent;->yolo_room_action_msg:Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;

    .line 100
    .line 101
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;->yolo_room_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;

    .line 102
    .line 103
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_game_room_team_create_tips_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomTeamCreateTipsAction;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomTeamCreateTipsAction;

    .line 110
    .line 111
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomTeamCreateTipsAction;->tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_1

    .line 122
    .line 123
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomTeamCreateTipsAction;->owner_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 124
    .line 125
    iget-object p2, p2, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 128
    .line 129
    .line 130
    move-result-wide p2

    .line 131
    const-wide/16 v0, 0x0

    .line 132
    .line 133
    cmp-long p2, p2, v0

    .line 134
    .line 135
    if-nez p2, :cond_0

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    iget-object p2, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel$a;->a:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;

    .line 139
    .line 140
    invoke-static {p2, p1}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->z1(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomTeamCreateTipsAction;)V

    .line 141
    .line 142
    .line 143
    nop

    .line 144
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 0
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
