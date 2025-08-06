.class Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljn4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljn4/d<",
        "Ltrpc/yes/common/GameDataServerOuterClass$CreateCODMGroupRoomRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a;->a:Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/GameDataServerOuterClass$CreateCODMGroupRoomRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a;->d(Ltrpc/yes/common/GameDataServerOuterClass$CreateCODMGroupRoomRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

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
    check-cast p7, Ltrpc/yes/common/GameDataServerOuterClass$CreateCODMGroupRoomRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a;->c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/GameDataServerOuterClass$CreateCODMGroupRoomRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/GameDataServerOuterClass$CreateCODMGroupRoomRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p7    # Ltrpc/yes/common/GameDataServerOuterClass$CreateCODMGroupRoomRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a;->a:Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;->d:Landroid/widget/TextView;

    .line 4
    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p3, "CODM rsp: \u521b\u5efa\u5931\u8d25, "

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

.method public d(Ltrpc/yes/common/GameDataServerOuterClass$CreateCODMGroupRoomRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p1, Ltrpc/yes/common/GameDataServerOuterClass$CreateCODMGroupRoomRsp;->group_room_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p1, Ltrpc/yes/common/GameDataServerOuterClass$CreateCODMGroupRoomRsp;->group_room_guid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p1, p1, Ltrpc/yes/common/GameDataServerOuterClass$CreateCODMGroupRoomRsp;->room_svr_addr:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "{\"roomid\":\""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "\",\"roomguid\":\""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "\",\"roomaddress\":\""

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "\",\"entersource\":"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/16 p1, 0x8

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "}"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :try_start_0
    const-string/jumbo p2, "utf-8"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p2

    .line 83
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a;->a:Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;

    .line 87
    .line 88
    iget-object p2, p2, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;->d:Landroid/widget/TextView;

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "CODM rsp:\n"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a;->a:Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;

    .line 112
    .line 113
    iget-object p2, p2, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;->e:Landroid/widget/EditText;

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    new-instance p2, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a$a;

    .line 119
    .line 120
    invoke-direct {p2, p0, p1}, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a$a;-><init>(Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a;->a:Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;->d:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a;->a:Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;->f:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    new-instance p2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "CODM rsp: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string/jumbo p2, "TimiCodmTestFragment"

    .line 156
    .line 157
    .line 158
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b$a;->a:Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;

    .line 163
    .line 164
    iget-object p1, p1, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;->d:Landroid/widget/TextView;

    .line 165
    .line 166
    const-string/jumbo p2, "CODM rsp: \u521b\u5efa\u6210\u529f, NULL"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    return-void
.end method
