.class Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljn4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/YoloRoomManager;->y2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljn4/d<",
        "Ltrpc/yes/common/YoloRoomOuterClass$GetYoloRoomDataRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$GetYoloRoomDataRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->d(Ltrpc/yes/common/YoloRoomOuterClass$GetYoloRoomDataRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(ZIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p7    # Lcom/tencent/mobileqq/pb/MessageMicro;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p7, Ltrpc/yes/common/YoloRoomOuterClass$GetYoloRoomDataRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/YoloRoomOuterClass$GetYoloRoomDataRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/YoloRoomOuterClass$GetYoloRoomDataRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p7    # Ltrpc/yes/common/YoloRoomOuterClass$GetYoloRoomDataRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    invoke-static {p1, p4}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->z0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Z)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p7, "GetYoloRoomData onError -- "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p7, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p5, " - "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p5, "YoloRoomManager"

    .line 44
    .line 45
    .line 46
    invoke-static {p5, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 p1, 0x3ea

    .line 50
    .line 51
    if-ne p2, p1, :cond_0

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move p1, p4

    .line 56
    :goto_0
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->q0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 67
    .line 68
    invoke-static {p1, p4}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->y0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Z)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->q0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    const-string/jumbo p1, "requestingRoomData immediately"

    .line 80
    .line 81
    .line 82
    invoke-static {p5, p1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-static {p3}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->Z(I)Z

    .line 86
    .line 87
    .line 88
    const p1, 0xe09d1

    .line 89
    .line 90
    .line 91
    if-ne p3, p1, :cond_3

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->i0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Lyn4/q;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1, p3, p6}, Lyn4/q;->n(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 103
    .line 104
    invoke-static {p1, p3, p6}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->E0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    const p1, 0xe09c9

    .line 108
    .line 109
    .line 110
    if-eq p3, p1, :cond_5

    .line 111
    .line 112
    const p1, 0xe09c3

    .line 113
    .line 114
    .line 115
    if-ne p3, p1, :cond_4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->q0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->Q1(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->F0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 134
    .line 135
    invoke-static {p1, p4}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->y0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Z)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public d(Ltrpc/yes/common/YoloRoomOuterClass$GetYoloRoomDataRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 8

    .line 1
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->H1()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, "YoloRoomManager"

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_8

    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->a:J

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->k0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    cmp-long p2, v1, v3

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    const/4 p2, 0x1

    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v2, "GetYoloRoomData yoloRoomDataRsp is null!"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_1
    iget-object v2, p1, Ltrpc/yes/common/YoloRoomOuterClass$GetYoloRoomDataRsp;->has_more:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ne v2, p2, :cond_2

    .line 45
    .line 46
    move v2, p2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v2, v1

    .line 49
    :goto_0
    iget-object v3, p1, Ltrpc/yes/common/YoloRoomOuterClass$GetYoloRoomDataRsp;->online_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, p1, Ltrpc/yes/common/YoloRoomOuterClass$GetYoloRoomDataRsp;->action_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-lez v5, :cond_3

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    sub-int/2addr v6, p2

    .line 74
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;

    .line 79
    .line 80
    iget-object v6, v6, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->action_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    invoke-static {v5, v6, v7}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->x0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;J)V

    .line 87
    .line 88
    .line 89
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, "GetYoloRoomData suc - hasMoreAction= "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, ", onlineNum= "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, ", maxClientActionId= "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 119
    .line 120
    invoke-static {v2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->o0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, ", yoloRoomActionList.size= "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v0, v2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 148
    .line 149
    invoke-static {v2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eq v2, v3, :cond_4

    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 156
    .line 157
    invoke-static {v2, v3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->w0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;I)V

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 161
    .line 162
    invoke-static {v2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->i0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Lyn4/q;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v2, v3}, Lyn4/q;->b(I)V

    .line 167
    .line 168
    .line 169
    :cond_4
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 170
    .line 171
    invoke-static {v2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 179
    .line 180
    invoke-static {v2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-object v3, p1, Ltrpc/yes/common/YoloRoomOuterClass$GetYoloRoomDataRsp;->uid_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 191
    .line 192
    .line 193
    new-instance v2, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    move v3, v1

    .line 199
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-ge v3, v5, :cond_5

    .line 204
    .line 205
    iget-object v5, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 206
    .line 207
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;

    .line 212
    .line 213
    invoke-static {v5, v6, v2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->H0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    add-int/lit8 v3, v3, 0x1

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_5
    :goto_2
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 220
    .line 221
    invoke-static {v2, v1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->s0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Z)V

    .line 222
    .line 223
    .line 224
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 225
    .line 226
    invoke-static {v2, v1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->z0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Z)V

    .line 227
    .line 228
    .line 229
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 230
    .line 231
    invoke-static {v2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->q0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_7

    .line 236
    .line 237
    if-eqz p1, :cond_6

    .line 238
    .line 239
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$GetYoloRoomDataRsp;->has_more:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_6

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_6
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 249
    .line 250
    invoke-virtual {p1, v1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->Q1(Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_7
    :goto_3
    const-string/jumbo p1, "requestingRoomData immediately"

    .line 255
    .line 256
    .line 257
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 261
    .line 262
    invoke-static {p1, v1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->y0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Z)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 266
    .line 267
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->Q1(Z)V

    .line 268
    .line 269
    .line 270
    :goto_4
    return-void

    .line 271
    :cond_8
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo p2, "GetYoloRoomData onRsp but skip!!! requestRoomId="

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget-wide v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->a:J

    .line 283
    .line 284
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo p2, ", roomId="

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;->b:Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 294
    .line 295
    invoke-static {p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->k0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v1

    .line 299
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-void
.end method
