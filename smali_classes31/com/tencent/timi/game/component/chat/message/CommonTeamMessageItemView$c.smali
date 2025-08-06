.class public final Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u000e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002H\u0016JB\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00022\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00022\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0008\u0010\u0010\u001a\u00020\u000eH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$c",
        "Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$b;",
        "",
        "",
        "b",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "d",
        "",
        "requestScene",
        "Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;",
        "shareYoloRoomMsgList",
        "Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;",
        "teamList",
        "reqTeamIds",
        "",
        "a",
        "c",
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
.field final synthetic d:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$c;->d:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;",
            ">;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$c;->d:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->q()Lcom/tencent/timi/game/tim/api/message/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_a

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$c;->d:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->q()Lcom/tencent/timi/game/tim/api/message/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->l()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 p3, 0x1

    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$c;->d:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->q()Lcom/tencent/timi/game/tim/api/message/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$MsgContent;->share_yolo_room_msg:Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;

    .line 41
    .line 42
    iget-object p1, p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;->team_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 43
    .line 44
    iget-object p1, p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    const/4 p1, 0x0

    .line 51
    if-eqz p4, :cond_1

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {p4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-ne p4, p3, :cond_1

    .line 62
    .line 63
    move p4, p3

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move p4, p1

    .line 66
    :goto_0
    if-eqz p4, :cond_a

    .line 67
    .line 68
    const/4 p4, 0x0

    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v3, v2

    .line 88
    check-cast v3, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;

    .line 89
    .line 90
    iget-object v3, v3, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 91
    .line 92
    iget-object v3, v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    cmp-long v3, v3, v0

    .line 99
    .line 100
    if-nez v3, :cond_3

    .line 101
    .line 102
    move v3, p3

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move v3, p1

    .line 105
    :goto_1
    if-eqz v3, :cond_2

    .line 106
    .line 107
    move-object p4, v2

    .line 108
    :cond_4
    check-cast p4, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;

    .line 109
    .line 110
    :cond_5
    if-eqz p4, :cond_8

    .line 111
    .line 112
    iget-object p1, p4, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;->team_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 113
    .line 114
    iget-object p1, p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-ne p1, p3, :cond_7

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$c;->d:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->q()Lcom/tencent/timi/game/tim/api/message/a;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    invoke-interface {p1, p4}, Lcom/tencent/timi/game/tim/api/message/a;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$c;->d:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->q()Lcom/tencent/timi/game/tim/api/message/a;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_9

    .line 140
    .line 141
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string/jumbo p3, "findResult.toByteArray()"

    .line 146
    .line 147
    .line 148
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance p3, Ljava/lang/String;

    .line 152
    .line 153
    sget-object p4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 154
    .line 155
    invoke-direct {p3, p2, p4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p1, p3}, Lcom/tencent/timi/game/tim/api/message/a;->g(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$c;->d:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->q()Lcom/tencent/timi/game/tim/api/message/a;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_9

    .line 169
    .line 170
    invoke-interface {p1, p3}, Lcom/tencent/timi/game/tim/api/message/a;->m(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_8
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$c;->d:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->q()Lcom/tencent/timi/game/tim/api/message/a;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_9

    .line 181
    .line 182
    invoke-interface {p1, p3}, Lcom/tencent/timi/game/tim/api/message/a;->m(I)V

    .line 183
    .line 184
    .line 185
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$c;->d:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->q()Lcom/tencent/timi/game/tim/api/message/a;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->I(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    :goto_3
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$c;->d:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->q()Lcom/tencent/timi/game/tim/api/message/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$c;->d:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->q()Lcom/tencent/timi/game/tim/api/message/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/timi/game/tim/api/message/a;->l()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$c;->d:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->q()Lcom/tencent/timi/game/tim/api/message/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->share_yolo_room_msg:Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;

    .line 39
    .line 40
    iget-object v0, v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;->team_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 41
    .line 42
    iget-object v0, v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v1, :cond_0

    .line 49
    .line 50
    new-array v0, v1, [Ljava/lang/Long;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$c;->d:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->q()Lcom/tencent/timi/game/tim/api/message/a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v1, v1, Ltrpc/yes/common/MessageOuterClass$MsgContent;->share_yolo_room_msg:Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;

    .line 66
    .line 67
    iget-object v1, v1, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;->team_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 68
    .line 69
    iget-object v1, v1, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v2, 0x0

    .line 80
    aput-object v1, v0, v2

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
