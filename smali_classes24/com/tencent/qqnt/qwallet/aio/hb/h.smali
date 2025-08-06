.class public final Lcom/tencent/qqnt/qwallet/aio/hb/h;
.super Lcom/tencent/qqnt/qwallet/aio/hb/j;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0014\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/qqnt/qwallet/aio/hb/h;",
        "Lcom/tencent/qqnt/qwallet/aio/hb/j;",
        "",
        "M1",
        "A1",
        "<init>",
        "()V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L1(Lcom/tencent/qqnt/qwallet/aio/hb/h;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/h;->O1(Lcom/tencent/qqnt/qwallet/aio/hb/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final M1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/c;->F1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->z1()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lgz3/b;->l()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Lgz3/b;->getTitle()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "saveCommand: hb expired "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, " "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/qwallet/aio/hb/g;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/qwallet/aio/hb/g;-><init>(Lcom/tencent/qqnt/qwallet/aio/hb/h;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v2, 0x0

    .line 72
    const/16 v3, 0x20

    .line 73
    .line 74
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private static final O1(Lcom/tencent/qqnt/qwallet/aio/hb/h;)V
    .locals 22

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v2, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->a:Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, Lgz3/b;->l()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3, v0}, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->y(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/qwallet/db/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/db/f;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/qwallet/aio/c;->z1()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "queryHbStateEntity: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lez v0, :cond_1

    .line 69
    .line 70
    move v0, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v0, v3

    .line 73
    :goto_1
    if-ne v0, v5, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v5, v3

    .line 77
    :goto_2
    if-eqz v5, :cond_3

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    new-instance v0, Lcom/tencent/qqnt/qwallet/db/c;

    .line 81
    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v3}, Lgz3/b;->l()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v3}, Lgz3/b;->getTitle()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v3}, Lgz3/b;->e()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v3}, Lgz3/b;->getSenderUin()J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v3}, Lgz3/b;->getPeerUin()J

    .line 119
    .line 120
    .line 121
    move-result-wide v13

    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v3}, Lgz3/b;->d()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-interface {v3}, Lgz3/b;->getChatType()I

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v3}, Lgz3/b;->m()I

    .line 143
    .line 144
    .line 145
    move-result v17

    .line 146
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v3}, Lgz3/b;->g()Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_body_resv;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v3, v3, Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_body_resv;->uint32_pay_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 157
    .line 158
    .line 159
    move-result v18

    .line 160
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v3}, Lgz3/b;->g()Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_body_resv;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iget-object v3, v3, Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_body_resv;->uint32_hb_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 171
    .line 172
    .line 173
    move-result v19

    .line 174
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-interface {v3}, Lgz3/b;->k()Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-object v3, v3, Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;->uint32_resource_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 185
    .line 186
    .line 187
    move-result v20

    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-interface {v1}, Lgz3/b;->k()Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v1, v1, Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;->uint32_hb_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 199
    .line 200
    .line 201
    move-result v21

    .line 202
    move-object v6, v0

    .line 203
    invoke-direct/range {v6 .. v21}, Lcom/tencent/qqnt/qwallet/db/c;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;IIIIII)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v0}, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->g(Lcom/tencent/qqnt/qwallet/db/c;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method


# virtual methods
.method protected A1()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/j;->A1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/hb/h;->M1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
