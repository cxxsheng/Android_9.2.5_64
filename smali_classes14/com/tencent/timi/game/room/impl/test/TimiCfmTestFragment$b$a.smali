.class Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljn4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljn4/d<",
        "Lcom/tencent/mobileqq/pb/MessageMicro;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:I

.field final synthetic c:J

.field final synthetic d:Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;ZIJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b$a;->d:Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b$a;->a:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b$a;->b:I

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b$a;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean p2, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b$a;->a:Z

    .line 4
    .line 5
    xor-int/lit8 p2, p2, 0x1

    .line 6
    .line 7
    instance-of v0, p1, Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupRoomRsp;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupRoomRsp;

    .line 12
    .line 13
    iget-object v0, p1, Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupRoomRsp;->cfm_room_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p1, p1, Ltrpc/yes/common/GameDataServerOuterClass$CreateCFMGroupRoomRsp;->cfm_trans_svr_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v0, "0"

    .line 27
    .line 28
    .line 29
    move-object p1, v0

    .line 30
    :goto_0
    iget v1, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b$a;->b:I

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "yes_"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "_"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-wide v0, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b$a;->c:J

    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b$a;->d:Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;

    .line 80
    .line 81
    iget-object p2, p2, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;->m:Landroid/widget/TextView;

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "CFM rsp:\n"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b$a;->d:Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;

    .line 105
    .line 106
    iget-object p2, p2, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;->C:Landroid/widget/EditText;

    .line 107
    .line 108
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    new-instance p2, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b$a$a;

    .line 112
    .line 113
    invoke-direct {p2, p0, p1}, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b$a$a;-><init>(Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b$a;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b$a;->d:Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;->m:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b$a;->d:Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;->D:Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    new-instance p2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "CFM rsp: "

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string/jumbo p2, "TimiCfmTestFragment"

    .line 149
    .line 150
    .line 151
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b$a;->d:Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;

    .line 156
    .line 157
    iget-object p1, p1, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;->m:Landroid/widget/TextView;

    .line 158
    .line 159
    const-string/jumbo p2, "CFM rsp: \u521b\u5efa\u6210\u529f, NULL"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    return-void
.end method

.method public b(ZIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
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
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b$a;->d:Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;->m:Landroid/widget/TextView;

    .line 4
    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p3, "CFM rsp: \u521b\u5efa\u5931\u8d25, "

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
