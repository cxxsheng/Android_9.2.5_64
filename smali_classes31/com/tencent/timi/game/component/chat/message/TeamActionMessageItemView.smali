.class public final Lcom/tencent/timi/game/component/chat/message/TeamActionMessageItemView;
.super Lcom/tencent/timi/game/component/chat/message/CenterMessageView;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0002J\u001a\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0014R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/timi/game/component/chat/message/TeamActionMessageItemView;",
        "Lcom/tencent/timi/game/component/chat/message/CenterMessageView;",
        "Lcom/tencent/timi/game/tim/api/message/a;",
        "msg",
        "",
        "o",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "userId",
        "",
        "suffix",
        "p",
        "nick",
        "n",
        "selfUserId",
        "k",
        "Landroid/widget/TextView;",
        "K",
        "Landroid/widget/TextView;",
        "actionTv",
        "Landroid/content/Context;",
        "ctx",
        "Landroid/util/AttributeSet;",
        "attr",
        "",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final K:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/component/chat/message/TeamActionMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/component/chat/message/TeamActionMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7f0d1efb

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->setContentView(I)V

    const p1, 0x7f0a00db

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.actionTv)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/TeamActionMessageItemView;->K:Landroid/widget/TextView;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/component/chat/message/TeamActionMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic l(Lcom/tencent/timi/game/component/chat/message/TeamActionMessageItemView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/component/chat/message/TeamActionMessageItemView;->K:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/timi/game/component/chat/message/TeamActionMessageItemView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/component/chat/message/TeamActionMessageItemView;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "..."

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_0
    return-object p1
.end method

.method private final o(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->yolo_room_action_msg:Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;

    .line 6
    .line 7
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;->yolo_room_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->f()Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/timi/game/component/chat/message/TeamActionMessageItemView;->K:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;->b()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->action_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x13

    .line 31
    .line 32
    const-string/jumbo v3, "\u79bb\u5f00\u4e86\u8f66\u961f"

    .line 33
    .line 34
    .line 35
    if-eq v1, v2, :cond_7

    .line 36
    .line 37
    const/16 v2, 0x6c

    .line 38
    .line 39
    if-eq v1, v2, :cond_6

    .line 40
    .line 41
    const/16 v2, 0x97

    .line 42
    .line 43
    const/16 v4, 0xfb

    .line 44
    .line 45
    if-eq v1, v2, :cond_3

    .line 46
    .line 47
    if-eq v1, v4, :cond_3

    .line 48
    .line 49
    const/16 v2, 0x65

    .line 50
    .line 51
    if-eq v1, v2, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x66

    .line 54
    .line 55
    if-eq v1, v2, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TeamActionMessageItemView;->K:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->h()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    iget-object p1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_leave_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveAction;

    .line 68
    .line 69
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveAction;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 70
    .line 71
    const-string/jumbo v0, "action.yolo_room_leave_action.user_id"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1, v3}, Lcom/tencent/timi/game/component/chat/message/TeamActionMessageItemView;->p(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iget-object p1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_enter_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterAction;

    .line 82
    .line 83
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterAction;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 84
    .line 85
    const-string/jumbo v0, "action.yolo_room_enter_action.user_id"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "\u52a0\u5165\u4e86\u8f66\u961f"

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1, v0}, Lcom/tencent/timi/game/component/chat/message/TeamActionMessageItemView;->p(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iget-object p1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->action_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-ne p1, v4, :cond_4

    .line 105
    .line 106
    iget-object p1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_smoba_room_owner_change_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomOwnerChangeAction;

    .line 107
    .line 108
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomOwnerChangeAction;->from_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    iget-object p1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_game_room_owner_change_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;

    .line 112
    .line 113
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;->from_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 114
    .line 115
    :goto_0
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->action_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ne v1, v4, :cond_5

    .line 122
    .line 123
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_smoba_room_owner_change_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomOwnerChangeAction;

    .line 124
    .line 125
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomOwnerChangeAction;->to_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_game_room_owner_change_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;

    .line 129
    .line 130
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;->to_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 131
    .line 132
    :goto_1
    const-class v1, Lup4/d;

    .line 133
    .line 134
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lup4/d;

    .line 139
    .line 140
    const-string/jumbo v2, "fromUserId"

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lcom/tencent/timi/game/component/chat/message/TeamActionMessageItemView$a;

    .line 147
    .line 148
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/timi/game/component/chat/message/TeamActionMessageItemView$a;-><init>(Lcom/tencent/timi/game/component/chat/message/TeamActionMessageItemView;Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, p1, v2}, Lup4/d;->h3(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/TeamActionMessageItemView;->K:Landroid/widget/TextView;

    .line 156
    .line 157
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_update_game_route_info_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUpdateGameRouteInfoAction;

    .line 158
    .line 159
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUpdateGameRouteInfoAction;->status_change_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    iget-object p1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_kick_out_room_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutRoomAction;

    .line 170
    .line 171
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutRoomAction;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 172
    .line 173
    const-string/jumbo v0, "action.yolo_room_kick_out_room_action.user_id"

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, p1, v3}, Lcom/tencent/timi/game/component/chat/message/TeamActionMessageItemView;->p(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_2
    return-void
.end method

.method private final p(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lup4/d;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lup4/d;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/timi/game/component/chat/message/TeamActionMessageItemView$b;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/timi/game/component/chat/message/TeamActionMessageItemView$b;-><init>(Lcom/tencent/timi/game/component/chat/message/TeamActionMessageItemView;Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, v1}, Lup4/d;->h3(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected k(Lcom/tencent/timi/game/tim/api/message/a;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->k(Lcom/tencent/timi/game/tim/api/message/a;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/component/chat/message/TeamActionMessageItemView;->o(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
