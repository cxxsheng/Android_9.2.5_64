.class public Lhv/e;
.super Lcom/tencent/qqnt/chats/biz/summary/state/core/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/biz/summary/state/core/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/app/QQAppInterface;JILcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4, p2, p3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->W(IJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p5

    .line 14
    move-wide v3, p2

    .line 15
    move v5, p4

    .line 16
    invoke-direct/range {v0 .. v5}, Lhv/e;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;JI)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/16 p1, 0xc

    .line 23
    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x2

    .line 26
    return p1

    .line 27
    :cond_1
    move-object v0, p0

    .line 28
    move-object v1, p1

    .line 29
    move-object v2, p5

    .line 30
    move-wide v3, p2

    .line 31
    move v5, p4

    .line 32
    invoke-direct/range {v0 .. v5}, Lhv/e;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;JI)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/16 p1, 0xd

    .line 39
    .line 40
    return p1

    .line 41
    :cond_2
    const/4 p1, 0x3

    .line 42
    return p1
.end method

.method private c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;JI)Z
    .locals 4
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getAbstractContent()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getAbstractContent()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->getElementType()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v3, 0x15

    .line 30
    .line 31
    if-ne v0, v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->getElementSubType()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;->KNOTICEVIDEOCHAT:Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElementType;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne p2, v0, :cond_0

    .line 48
    .line 49
    move p2, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move p2, v2

    .line 52
    :goto_0
    if-ne p5, v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, p3, p4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l(J)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 p3, 0x2

    .line 63
    if-ne p1, p3, :cond_1

    .line 64
    .line 65
    move p1, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move p1, v2

    .line 68
    :goto_1
    if-nez p2, :cond_3

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v1, v2

    .line 74
    :cond_3
    :goto_2
    return v1
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Landroid/content/Context;Lmqq/app/AppRuntime;)Ljava/lang/Integer;
    .locals 16
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lmqq/app/AppRuntime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v9, -0x1

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v1, v3, :cond_6

    .line 20
    .line 21
    if-ne v1, v4, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->L()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eq v3, v10, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->L()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ne v3, v4, :cond_4

    .line 49
    .line 50
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->P()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->F()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Lcom/tencent/av/gaudio/AVNotifyCenter;->r()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v1}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-ne v6, v3, :cond_4

    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->l()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->l()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    :cond_3
    move-object/from16 v11, p0

    .line 109
    .line 110
    move v3, v10

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    move-object/from16 v11, p0

    .line 113
    .line 114
    :cond_5
    move v3, v9

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->l()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    move-object/from16 v11, p0

    .line 121
    .line 122
    invoke-virtual {v11, v1}, Lhv/e;->d(I)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3, v7, v5, v6}, Lcom/tencent/av/gaudio/AVNotifyCenter;->y(IJ)J

    .line 131
    .line 132
    .line 133
    move-result-wide v12

    .line 134
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const-wide/16 v14, 0x0

    .line 139
    .line 140
    cmp-long v3, v12, v14

    .line 141
    .line 142
    if-lez v3, :cond_7

    .line 143
    .line 144
    move-object/from16 v3, p0

    .line 145
    .line 146
    move-object v4, v0

    .line 147
    invoke-direct/range {v3 .. v8}, Lhv/e;->b(Lcom/tencent/mobileqq/app/QQAppInterface;JILcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    goto :goto_1

    .line 152
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3, v5, v6, v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q(JI)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/4 v4, 0x0

    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    iget v3, v3, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c:I

    .line 164
    .line 165
    add-int/2addr v4, v3

    .line 166
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const/16 v12, 0xa

    .line 171
    .line 172
    invoke-virtual {v3, v5, v6, v12}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q(JI)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-eqz v3, :cond_9

    .line 177
    .line 178
    iget v3, v3, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c:I

    .line 179
    .line 180
    add-int/2addr v4, v3

    .line 181
    :cond_9
    if-lez v4, :cond_5

    .line 182
    .line 183
    move-object/from16 v3, p0

    .line 184
    .line 185
    move-object v4, v0

    .line 186
    invoke-direct/range {v3 .. v8}, Lhv/e;->b(Lcom/tencent/mobileqq/app/QQAppInterface;JILcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    :goto_1
    if-ne v1, v10, :cond_a

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->l()J

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->e0(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_a

    .line 209
    .line 210
    const/4 v3, 0x5

    .line 211
    :cond_a
    if-ne v3, v9, :cond_b

    .line 212
    .line 213
    return-object v2

    .line 214
    :cond_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0
.end method

.method public d(I)I
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_2

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_1

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    return v2

    .line 13
    :cond_1
    return v1

    .line 14
    :cond_2
    return v0
.end method
