.class Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljn4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$i;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljn4/d<",
        "Ltrpc/yes/common/UserProxyCmdOuterClass$GetTgpaVersionInfoRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$i;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$i;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$i$a;->b:Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$i$a;->a:Ljava/lang/String;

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
    check-cast p1, Ltrpc/yes/common/UserProxyCmdOuterClass$GetTgpaVersionInfoRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$i$a;->d(Ltrpc/yes/common/UserProxyCmdOuterClass$GetTgpaVersionInfoRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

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
    check-cast p7, Ltrpc/yes/common/UserProxyCmdOuterClass$GetTgpaVersionInfoRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$i$a;->c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/UserProxyCmdOuterClass$GetTgpaVersionInfoRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/UserProxyCmdOuterClass$GetTgpaVersionInfoRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p7    # Ltrpc/yes/common/UserProxyCmdOuterClass$GetTgpaVersionInfoRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$i$a;->b:Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$i;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$i;->f:Landroid/widget/TextView;

    .line 4
    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p3, "TGPA rsp: \u5931\u8d25, "

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public d(Ltrpc/yes/common/UserProxyCmdOuterClass$GetTgpaVersionInfoRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$GetTgpaVersionInfoRsp;->tgpa_new_version_info:Ltrpc/yes/common/UserProxyCmdOuterClass$TgpaNewVersionInfo;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$i$a;->b:Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$i;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$i;->f:Landroid/widget/TextView;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "TGPA rsp:\n cur_apk: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$GetTgpaVersionInfoRsp;->tgpa_new_version_info:Ltrpc/yes/common/UserProxyCmdOuterClass$TgpaNewVersionInfo;

    .line 29
    .line 30
    iget-object v1, v1, Ltrpc/yes/common/UserProxyCmdOuterClass$TgpaNewVersionInfo;->cur_version_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", new_apk: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$GetTgpaVersionInfoRsp;->tgpa_new_version_info:Ltrpc/yes/common/UserProxyCmdOuterClass$TgpaNewVersionInfo;

    .line 46
    .line 47
    iget-object v2, v2, Ltrpc/yes/common/UserProxyCmdOuterClass$TgpaNewVersionInfo;->new_version_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "\n cur_res: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$GetTgpaVersionInfoRsp;->tgpa_new_version_info:Ltrpc/yes/common/UserProxyCmdOuterClass$TgpaNewVersionInfo;

    .line 63
    .line 64
    iget-object v2, v2, Ltrpc/yes/common/UserProxyCmdOuterClass$TgpaNewVersionInfo;->cur_source_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, ", new_res: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v3, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$GetTgpaVersionInfoRsp;->tgpa_new_version_info:Ltrpc/yes/common/UserProxyCmdOuterClass$TgpaNewVersionInfo;

    .line 80
    .line 81
    iget-object v3, v3, Ltrpc/yes/common/UserProxyCmdOuterClass$TgpaNewVersionInfo;->new_source_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "getTgpaGameVersion xid: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$i$a;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "\ncur_apk: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v0, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$GetTgpaVersionInfoRsp;->tgpa_new_version_info:Ltrpc/yes/common/UserProxyCmdOuterClass$TgpaNewVersionInfo;

    .line 120
    .line 121
    iget-object v0, v0, Ltrpc/yes/common/UserProxyCmdOuterClass$TgpaNewVersionInfo;->cur_version_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v0, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$GetTgpaVersionInfoRsp;->tgpa_new_version_info:Ltrpc/yes/common/UserProxyCmdOuterClass$TgpaNewVersionInfo;

    .line 134
    .line 135
    iget-object v0, v0, Ltrpc/yes/common/UserProxyCmdOuterClass$TgpaNewVersionInfo;->new_version_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, ", cur_res: "

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v0, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$GetTgpaVersionInfoRsp;->tgpa_new_version_info:Ltrpc/yes/common/UserProxyCmdOuterClass$TgpaNewVersionInfo;

    .line 151
    .line 152
    iget-object v0, v0, Ltrpc/yes/common/UserProxyCmdOuterClass$TgpaNewVersionInfo;->cur_source_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object p1, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$GetTgpaVersionInfoRsp;->tgpa_new_version_info:Ltrpc/yes/common/UserProxyCmdOuterClass$TgpaNewVersionInfo;

    .line 165
    .line 166
    iget-object p1, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$TgpaNewVersionInfo;->new_source_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string/jumbo p2, "TimiRoomTestFragment"

    .line 180
    .line 181
    .line 182
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$i$a;->b:Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$i;

    .line 187
    .line 188
    iget-object p1, p1, Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$i;->f:Landroid/widget/TextView;

    .line 189
    .line 190
    const-string/jumbo p2, "TGPA rsp: \u6210\u529f, NULL"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    :goto_0
    return-void
.end method
