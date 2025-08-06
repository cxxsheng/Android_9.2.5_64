.class public Lcom/tencent/mobileqq/listentogether/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/lang/String; = "ListenTogether.PushHelper"

.field private static b:Ljava/lang/String; = "is_open_with_open"

.field private static final c:Ljava/lang/String;

.field private static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f121dc0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/listentogether/f;->c:Ljava/lang/String;

    .line 9
    .line 10
    const v0, 0x7f121dc5

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/mobileqq/listentogether/f;->d:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method private static a(ILjava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/graytip/g;)Z
    .locals 6

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_3

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/listentogether/f;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    aput-object v5, v4, v1

    .line 24
    .line 25
    invoke-static {p1}, Lmqq/app/MobileQQ;->getShortUinStr(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    aput-object v5, v4, v3

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v4, v2

    .line 36
    .line 37
    const/4 p2, 0x3

    .line 38
    aput-object p3, v4, p2

    .line 39
    .line 40
    const-string/jumbo p2, "dealGrayTipsJoin uinType=%d uin=%s subType=%d operUin=%s"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne p0, v3, :cond_1

    .line 65
    .line 66
    move p0, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move p0, v2

    .line 69
    :goto_0
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->n0(ILjava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {p2, p1, p0, p3}, Loe2/b;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/16 p1, 0x10

    .line 78
    .line 79
    invoke-static {p1, p0}, Liz2/g;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-array p2, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object p0, p2, v1

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    const-string/jumbo p0, ""

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo p3, " "

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    sget-object p3, Lcom/tencent/mobileqq/listentogether/f;->d:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :goto_1
    aput-object p0, p2, v3

    .line 122
    .line 123
    const p0, 0x7f121ddc

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iput-object p0, p4, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 131
    .line 132
    sget-object p1, Lcom/tencent/mobileqq/listentogether/f;->d:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    const/4 p2, -0x1

    .line 139
    if-eq p0, p2, :cond_3

    .line 140
    .line 141
    new-instance p2, Landroid/os/Bundle;

    .line 142
    .line 143
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo p3, "key_action"

    .line 147
    .line 148
    .line 149
    const/16 v0, 0x3b

    .line 150
    .line 151
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    add-int/2addr p1, p0

    .line 159
    invoke-virtual {p4, p0, p1, p2}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 160
    .line 161
    .line 162
    return v3

    .line 163
    :cond_3
    return v1
.end method

.method private static b(Ljava/lang/String;ILcom/tencent/mobileqq/graytip/g;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-ne p1, v1, :cond_2

    .line 6
    .line 7
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/listentogether/f;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    new-instance p0, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "key_action"

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x2e

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, p1, 0x4

    .line 30
    .line 31
    invoke-virtual {p2, p1, v0, p0}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/listentogether/f;->a:Ljava/lang/String;

    .line 36
    .line 37
    new-array p2, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    aput-object p0, p2, v1

    .line 41
    .line 42
    const-string/jumbo p0, "grayTips: %s don\'t contain keyword"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/app/QQAppInterface;JJLtencent/im/oidb/cmd0x857/TroopTips0x857$MediaChangePushInfo;)V
    .locals 23

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    new-instance v12, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MediaChangePushInfo;->uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MediaChangePushInfo;->uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, -0x1

    .line 27
    :goto_0
    move v6, v2

    .line 28
    iget-object v2, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MediaChangePushInfo;->bytes_msg_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MediaChangePushInfo;->bytes_msg_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v2, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MediaChangePushInfo;->uint64_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const-string/jumbo v3, ""

    .line 52
    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object v2, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MediaChangePushInfo;->uint64_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v4, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v4, v3

    .line 69
    :goto_1
    iget-object v2, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MediaChangePushInfo;->uint64_oper_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    iget-object v2, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MediaChangePushInfo;->uint64_oper_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v7, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object v7, v3

    .line 90
    :goto_2
    iget-object v2, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MediaChangePushInfo;->bytes_gray_tips:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    iget-object v2, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MediaChangePushInfo;->bytes_gray_tips:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v5, v2

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move-object v5, v3

    .line 111
    :goto_3
    iget-object v2, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MediaChangePushInfo;->uint64_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    iget-object v2, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MediaChangePushInfo;->uint64_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    const-wide/16 v2, 0x0

    .line 127
    .line 128
    :goto_4
    iget-object v8, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MediaChangePushInfo;->uint32_join_nums:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    const/4 v9, 0x0

    .line 135
    if-eqz v8, :cond_6

    .line 136
    .line 137
    iget-object v8, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MediaChangePushInfo;->uint32_join_nums:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    goto :goto_5

    .line 144
    :cond_6
    move v8, v9

    .line 145
    :goto_5
    iget-object v10, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MediaChangePushInfo;->is_join_when_start:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 146
    .line 147
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    sget-object v11, Lcom/tencent/mobileqq/listentogether/f;->b:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v12, v11, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    const/4 v13, 0x2

    .line 161
    if-eqz v11, :cond_7

    .line 162
    .line 163
    sget-object v11, Lcom/tencent/mobileqq/listentogether/f;->a:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v14, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v15, "decodeGroupPush, msg_type = "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v15, " groupUin = "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v15, " oper_uin = "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v15, " gray_tips = "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v15, " timeStamp = "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v15, " joinedNum = "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v15, " isOpenWithJoin = "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-static {v11, v13, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_7
    sget v10, Lcom/tencent/mobileqq/app/QQManagerFactory;->LISTEN_TOGETHER_MANAGER:I

    .line 241
    .line 242
    move-object/from16 v11, p0

    .line 243
    .line 244
    invoke-virtual {v11, v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    check-cast v10, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 249
    .line 250
    invoke-virtual {v10, v1, v4}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->Z(ILjava/lang/String;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v14

    .line 254
    cmp-long v16, v2, v14

    .line 255
    .line 256
    if-gez v16, :cond_8

    .line 257
    .line 258
    sget-object v0, Lcom/tencent/mobileqq/listentogether/f;->a:Ljava/lang/String;

    .line 259
    .line 260
    const/4 v5, 0x4

    .line 261
    new-array v5, v5, [Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    aput-object v2, v5, v9

    .line 268
    .line 269
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    aput-object v2, v5, v1

    .line 274
    .line 275
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    aput-object v2, v5, v13

    .line 280
    .line 281
    const/4 v2, 0x3

    .line 282
    aput-object v4, v5, v2

    .line 283
    .line 284
    const-string/jumbo v2, "decodeGroupPush, filter oldTimeStamp: %s, timeStamp: %s, msyType: %s, groupUin: %s"

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_8
    const/16 v13, 0x1f

    .line 296
    .line 297
    if-eq v6, v13, :cond_9

    .line 298
    .line 299
    const/16 v13, 0x20

    .line 300
    .line 301
    if-ne v6, v13, :cond_a

    .line 302
    .line 303
    :cond_9
    invoke-static {v1, v8, v9}, Loe2/b;->i(III)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v20

    .line 307
    const/4 v14, 0x1

    .line 308
    move-object v13, v10

    .line 309
    move-object v15, v4

    .line 310
    move-wide/from16 v16, p1

    .line 311
    .line 312
    move-wide/from16 v18, v2

    .line 313
    .line 314
    invoke-virtual/range {v13 .. v20}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d1(ILjava/lang/String;JJLjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_a
    const/16 v1, 0x10

    .line 318
    .line 319
    if-ne v6, v1, :cond_b

    .line 320
    .line 321
    iget-object v0, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$MediaChangePushInfo;->uint32_play_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    goto :goto_6

    .line 332
    :cond_b
    const/4 v0, 0x0

    .line 333
    :goto_6
    move-object/from16 v22, v0

    .line 334
    .line 335
    const/4 v14, 0x1

    .line 336
    move-object v13, v10

    .line 337
    move-object v15, v4

    .line 338
    move-wide/from16 v16, p1

    .line 339
    .line 340
    move-object/from16 v18, v7

    .line 341
    .line 342
    move/from16 v19, v6

    .line 343
    .line 344
    move-wide/from16 v20, v2

    .line 345
    .line 346
    invoke-virtual/range {v13 .. v22}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->e1(ILjava/lang/String;JLjava/lang/String;IJLjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    const/4 v0, 0x1

    .line 350
    move-object/from16 v2, p0

    .line 351
    .line 352
    move-object v3, v4

    .line 353
    move v4, v0

    .line 354
    move-wide/from16 v8, p1

    .line 355
    .line 356
    move-wide/from16 v10, p3

    .line 357
    .line 358
    invoke-static/range {v2 .. v12}, Lcom/tencent/mobileqq/listentogether/f;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JJLandroid/os/Bundle;)V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_c
    sget-object v0, Lcom/tencent/mobileqq/listentogether/f;->a:Ljava/lang/String;

    .line 363
    .line 364
    const-string/jumbo v2, "decodeGroupPush, pushInfo == null"

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :goto_7
    return-void
.end method

.method public static d(Lcom/tencent/mobileqq/app/QQAppInterface;[BJJZ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    sget-object v4, Lcom/tencent/mobileqq/listentogether/f;->a:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, "decodePush0x210_0x11f, msgSeq = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-wide/from16 v13, p2

    .line 35
    .line 36
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, " msgTime = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-wide/from16 v11, p4

    .line 46
    .line 47
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, " selfUin:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, " isOffline = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-wide/from16 v13, p2

    .line 77
    .line 78
    move-wide/from16 v11, p4

    .line 79
    .line 80
    :goto_0
    if-eqz v1, :cond_10

    .line 81
    .line 82
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_10

    .line 87
    .line 88
    :try_start_0
    new-instance v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MsgBody;

    .line 89
    .line 90
    invoke-direct {v4}, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MsgBody;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 94
    .line 95
    .line 96
    iget-object v1, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MsgBody;->uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    iget-object v1, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MsgBody;->uint64_oper_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v8, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MsgBody;->uint64_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 113
    .line 114
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_2

    .line 119
    .line 120
    iget-object v8, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MsgBody;->uint64_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 121
    .line 122
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 123
    .line 124
    .line 125
    move-result-wide v15

    .line 126
    move-wide v9, v15

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    const-wide/16 v9, 0x0

    .line 129
    .line 130
    :goto_1
    iget-object v8, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MsgBody;->rpt_msg_media_uin:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 131
    .line 132
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 136
    const-string/jumbo v17, ""

    .line 137
    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    if-eqz v8, :cond_5

    .line 141
    .line 142
    :try_start_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-lez v16, :cond_5

    .line 147
    .line 148
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    move-object/from16 v16, v17

    .line 153
    .line 154
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v19

    .line 158
    if-eqz v19, :cond_4

    .line 159
    .line 160
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v19

    .line 164
    move-object/from16 v7, v19

    .line 165
    .line 166
    check-cast v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MediaUserInfo;

    .line 167
    .line 168
    iget-object v5, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MediaUserInfo;->uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 169
    .line 170
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 171
    .line 172
    .line 173
    move-result-wide v20

    .line 174
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-object v7, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MediaUserInfo;->uint32_join_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 179
    .line 180
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v20

    .line 188
    if-eqz v20, :cond_3

    .line 189
    .line 190
    move-object/from16 v20, v3

    .line 191
    .line 192
    const/4 v3, 0x2

    .line 193
    invoke-static {v3, v15, v7}, Loe2/b;->i(III)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    move-object/from16 v16, v5

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_3
    move-object/from16 v20, v3

    .line 201
    .line 202
    move-object/from16 v17, v5

    .line 203
    .line 204
    :goto_3
    move-object/from16 v3, v20

    .line 205
    .line 206
    const/4 v5, 0x2

    .line 207
    goto :goto_2

    .line 208
    :cond_4
    move-object/from16 v5, v16

    .line 209
    .line 210
    move-object/from16 v3, v17

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_5
    move-object/from16 v3, v17

    .line 214
    .line 215
    move-object v5, v3

    .line 216
    :goto_4
    iget-object v7, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MsgBody;->bytes_gray_tips:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 217
    .line 218
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-eqz v8, :cond_6

    .line 231
    .line 232
    sget-object v8, Lcom/tencent/mobileqq/listentogether/f;->a:Ljava/lang/String;

    .line 233
    .line 234
    new-instance v15, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v11, "decodePush0x210_0x11f, msg_type = "

    .line 240
    .line 241
    .line 242
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v11, " friend_uin = "

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v11, " oper_uin = "

    .line 258
    .line 259
    .line 260
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v11, " gray_tips = "

    .line 267
    .line 268
    .line 269
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v11, " timeStamp = "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v11, " statusTips = "

    .line 285
    .line 286
    .line 287
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    const/4 v12, 0x2

    .line 298
    invoke-static {v8, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-nez v8, :cond_f

    .line 306
    .line 307
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-eqz v8, :cond_7

    .line 312
    .line 313
    goto/16 :goto_8

    .line 314
    .line 315
    :cond_7
    const/4 v8, 0x4

    .line 316
    const/4 v11, 0x3

    .line 317
    if-eqz v2, :cond_9

    .line 318
    .line 319
    const/4 v2, 0x1

    .line 320
    if-eq v6, v2, :cond_8

    .line 321
    .line 322
    const/4 v2, 0x2

    .line 323
    if-eq v6, v2, :cond_8

    .line 324
    .line 325
    if-eq v6, v11, :cond_8

    .line 326
    .line 327
    if-eq v6, v8, :cond_8

    .line 328
    .line 329
    sget-object v0, Lcom/tencent/mobileqq/listentogether/f;->a:Ljava/lang/String;

    .line 330
    .line 331
    new-instance v1, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v2, "filter offline msg, msgType:"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 349
    const/4 v2, 0x1

    .line 350
    :try_start_2
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :catchall_0
    move-exception v0

    .line 355
    move v12, v2

    .line 356
    goto/16 :goto_9

    .line 357
    .line 358
    :cond_8
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const-string/jumbo v12, "inccheckupdatetimeStamp17"

    .line 363
    .line 364
    .line 365
    move-wide v15, v9

    .line 366
    const-wide/16 v8, 0x0

    .line 367
    .line 368
    invoke-interface {v2, v12, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 369
    .line 370
    .line 371
    move-result-wide v8

    .line 372
    const-wide/16 v17, 0x3e8

    .line 373
    .line 374
    div-long v20, v15, v17

    .line 375
    .line 376
    cmp-long v2, v20, v8

    .line 377
    .line 378
    if-gez v2, :cond_a

    .line 379
    .line 380
    sget-object v0, Lcom/tencent/mobileqq/listentogether/f;->a:Ljava/lang/String;

    .line 381
    .line 382
    const-string/jumbo v1, "filter offline msg, timestamp: %s < incUpdateTimeStamp: %s"

    .line 383
    .line 384
    .line 385
    const/4 v2, 0x2

    .line 386
    new-array v2, v2, [Ljava/lang/Object;

    .line 387
    .line 388
    div-long v3, v15, v17

    .line 389
    .line 390
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    const/4 v4, 0x0

    .line 395
    aput-object v3, v2, v4

    .line 396
    .line 397
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 398
    .line 399
    .line 400
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 401
    const/4 v4, 0x1

    .line 402
    :try_start_4
    aput-object v3, v2, v4

    .line 403
    .line 404
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :catchall_1
    move-exception v0

    .line 413
    move v12, v4

    .line 414
    goto/16 :goto_9

    .line 415
    .line 416
    :cond_9
    move-wide v15, v9

    .line 417
    :cond_a
    :try_start_5
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->LISTEN_TOGETHER_MANAGER:I

    .line 418
    .line 419
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 424
    .line 425
    const/4 v8, 0x2

    .line 426
    invoke-virtual {v2, v8, v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->Z(ILjava/lang/String;)J

    .line 427
    .line 428
    .line 429
    move-result-wide v17

    .line 430
    cmp-long v8, v15, v17

    .line 431
    .line 432
    if-gtz v8, :cond_b

    .line 433
    .line 434
    sget-object v0, Lcom/tencent/mobileqq/listentogether/f;->a:Ljava/lang/String;

    .line 435
    .line 436
    const-string/jumbo v1, "decodePush0x210_0x11f, filter oldTimeStamp: %s, timeStamp: %s, msyType: %s, friendUin: %s"

    .line 437
    .line 438
    .line 439
    const/4 v2, 0x4

    .line 440
    new-array v2, v2, [Ljava/lang/Object;

    .line 441
    .line 442
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    const/4 v5, 0x0

    .line 447
    aput-object v4, v2, v5

    .line 448
    .line 449
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 450
    .line 451
    .line 452
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 453
    const/4 v12, 0x1

    .line 454
    :try_start_6
    aput-object v4, v2, v12

    .line 455
    .line 456
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    const/4 v5, 0x2

    .line 461
    aput-object v4, v2, v5

    .line 462
    .line 463
    aput-object v3, v2, v11

    .line 464
    .line 465
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-static {v0, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_b
    const/4 v12, 0x1

    .line 474
    const/16 v8, 0x1f

    .line 475
    .line 476
    if-eq v6, v8, :cond_d

    .line 477
    .line 478
    const/16 v8, 0x20

    .line 479
    .line 480
    if-ne v6, v8, :cond_c

    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_c
    move/from16 v18, v12

    .line 484
    .line 485
    move-wide/from16 v16, v15

    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_d
    :goto_5
    const/4 v9, 0x2

    .line 489
    move-object v8, v2

    .line 490
    move-wide/from16 v16, v15

    .line 491
    .line 492
    move-object v10, v3

    .line 493
    move/from16 v18, v12

    .line 494
    .line 495
    move-wide/from16 v11, p2

    .line 496
    .line 497
    move-wide/from16 v13, v16

    .line 498
    .line 499
    move-object v15, v5

    .line 500
    :try_start_7
    invoke-virtual/range {v8 .. v15}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d1(ILjava/lang/String;JJLjava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :goto_6
    const/16 v5, 0x10

    .line 504
    .line 505
    if-ne v6, v5, :cond_e

    .line 506
    .line 507
    iget-object v4, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MsgBody;->uint32_play_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 508
    .line 509
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    goto :goto_7

    .line 518
    :cond_e
    const/4 v4, 0x0

    .line 519
    :goto_7
    const/4 v9, 0x2

    .line 520
    move-object v8, v2

    .line 521
    move-object v10, v3

    .line 522
    move-wide/from16 v11, p2

    .line 523
    .line 524
    move-object v13, v1

    .line 525
    move v14, v6

    .line 526
    move-wide/from16 v15, v16

    .line 527
    .line 528
    move-object/from16 v17, v4

    .line 529
    .line 530
    invoke-virtual/range {v8 .. v17}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->e1(ILjava/lang/String;JLjava/lang/String;IJLjava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    const/4 v4, 0x0

    .line 534
    new-instance v11, Landroid/os/Bundle;

    .line 535
    .line 536
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 537
    .line 538
    .line 539
    move-object v8, v1

    .line 540
    move-object/from16 v1, p0

    .line 541
    .line 542
    move-object v2, v3

    .line 543
    move v3, v4

    .line 544
    move-object v4, v7

    .line 545
    move v5, v6

    .line 546
    move-object v6, v8

    .line 547
    move/from16 v12, v18

    .line 548
    .line 549
    move-wide/from16 v7, p2

    .line 550
    .line 551
    move-wide/from16 v9, p4

    .line 552
    .line 553
    :try_start_8
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/listentogether/f;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JJLandroid/os/Bundle;)V

    .line 554
    .line 555
    .line 556
    goto :goto_a

    .line 557
    :catchall_2
    move-exception v0

    .line 558
    move/from16 v12, v18

    .line 559
    .line 560
    goto :goto_9

    .line 561
    :cond_f
    :goto_8
    move-object v8, v1

    .line 562
    const/4 v12, 0x1

    .line 563
    sget-object v0, Lcom/tencent/mobileqq/listentogether/f;->a:Ljava/lang/String;

    .line 564
    .line 565
    new-instance v1, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 568
    .line 569
    .line 570
    const-string/jumbo v2, "filter friendUin: "

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    const-string/jumbo v2, ", operatorUin: "

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-static {v0, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :catchall_3
    move-exception v0

    .line 597
    goto :goto_9

    .line 598
    :catchall_4
    move-exception v0

    .line 599
    const/4 v12, 0x1

    .line 600
    :goto_9
    sget-object v1, Lcom/tencent/mobileqq/listentogether/f;->a:Ljava/lang/String;

    .line 601
    .line 602
    new-instance v2, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    .line 606
    .line 607
    const-string/jumbo v3, "decodePush0x210_0x11f decode error, e="

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-static {v1, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 625
    .line 626
    .line 627
    goto :goto_a

    .line 628
    :cond_10
    const/4 v12, 0x1

    .line 629
    sget-object v0, Lcom/tencent/mobileqq/listentogether/f;->a:Ljava/lang/String;

    .line 630
    .line 631
    const-string/jumbo v1, "decodePush0x210_0x11f pbData = null"

    .line 632
    .line 633
    .line 634
    invoke-static {v0, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 635
    .line 636
    .line 637
    :goto_a
    return-void
.end method

.method private static e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JJLandroid/os/Bundle;)V
    .locals 22

    move-object/from16 v9, p1

    move/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v12, p4

    move-object/from16 v13, p5

    move-wide/from16 v14, p6

    move-wide/from16 v7, p8

    .line 1
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/16 v2, 0x1f

    const/4 v6, 0x0

    if-ne v12, v2, :cond_1

    .line 2
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v1

    :goto_1
    and-int/2addr v0, v3

    if-ne v12, v2, :cond_3

    if-ne v10, v1, :cond_2

    goto :goto_2

    :cond_2
    move v3, v6

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v1

    :goto_3
    and-int/2addr v0, v3

    if-ne v12, v2, :cond_5

    .line 3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v3

    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    move v3, v6

    goto :goto_5

    :cond_5
    :goto_4
    move v3, v1

    :goto_5
    and-int/2addr v0, v3

    if-eq v12, v2, :cond_7

    .line 4
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    move v3, v6

    goto :goto_7

    :cond_7
    :goto_6
    move v3, v1

    :goto_7
    and-int/2addr v0, v3

    .line 5
    sget-object v3, Lcom/tencent/mobileqq/listentogether/f;->b:Ljava/lang/String;

    move-object/from16 v4, p10

    invoke-virtual {v4, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-ne v12, v2, :cond_9

    if-nez v3, :cond_8

    goto :goto_8

    :cond_8
    move v2, v6

    goto :goto_9

    :cond_9
    :goto_8
    move v2, v1

    :goto_9
    and-int/2addr v0, v2

    if-nez v0, :cond_a

    return-void

    .line 6
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const-string/jumbo v5, " uinType:"

    const/4 v2, 0x2

    if-eqz v0, :cond_b

    .line 7
    sget-object v0, Lcom/tencent/mobileqq/listentogether/f;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "insertGrayTips begin uin:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " grayTips:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " sub_type:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " operUin:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " msgSeq:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " msgTime:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_b
    const/4 v4, 0x4

    if-eq v12, v1, :cond_d

    const/4 v0, 0x3

    if-eq v12, v0, :cond_d

    if-eq v12, v2, :cond_d

    if-ne v12, v4, :cond_c

    goto :goto_a

    :cond_c
    const/16 v0, -0x139c

    goto :goto_b

    :cond_d
    :goto_a
    const/16 v0, -0x13b0

    :goto_b
    move/from16 v16, v0

    const v17, 0x2000b

    .line 8
    new-instance v3, Lcom/tencent/mobileqq/graytip/g;

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    move-result-wide v18

    move-object v0, v3

    move-object/from16 v1, p1

    move-object/from16 v2, p1

    move-object/from16 v20, v3

    move-object/from16 v3, p3

    move/from16 v4, p2

    move-object/from16 v21, v5

    move/from16 v5, v16

    move v14, v6

    move/from16 v6, v17

    move-wide/from16 v7, v18

    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    move-object/from16 v0, v20

    .line 10
    invoke-static {v11, v12, v0}, Lcom/tencent/mobileqq/listentogether/f;->b(Ljava/lang/String;ILcom/tencent/mobileqq/graytip/g;)V

    .line 11
    invoke-static {v10, v9, v12, v13, v0}, Lcom/tencent/mobileqq/listentogether/f;->a(ILjava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/graytip/g;)Z

    move-result v1

    .line 12
    new-instance v2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    invoke-direct {v2}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 13
    iput v14, v2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->hasRead:I

    .line 14
    iput v12, v2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->subType:I

    move-object/from16 v3, p0

    .line 15
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V

    .line 16
    iget-object v2, v2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "_listen_together_"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v6, p6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, p8

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/tencent/mobileqq/graytip/g;->p:Ljava/lang/String;

    move-object/from16 p5, p0

    move-object/from16 p6, v0

    move/from16 p7, p2

    move-object/from16 p8, p1

    move/from16 p9, v1

    move/from16 p10, p4

    .line 17
    invoke-static/range {p5 .. p10}, Lcom/tencent/mobileqq/listentogether/f;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/graytip/g;ILjava/lang/String;ZI)V

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 19
    sget-object v1, Lcom/tencent/mobileqq/listentogether/f;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "insertGrayTips end  uin:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v21

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " wording:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_e
    return-void
.end method

.method private static f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/graytip/g;ILjava/lang/String;ZI)V
    .locals 13

    .line 1
    move v0, p2

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    move-object v5, v1

    .line 9
    move v6, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 18
    .line 19
    invoke-interface {v3, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    move v6, v2

    .line 24
    move-object v5, v3

    .line 25
    :goto_0
    new-instance v3, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 26
    .line 27
    const-wide/16 v7, 0x3f2

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    const/4 v10, 0x1

    .line 31
    const/4 v11, 0x1

    .line 32
    const/4 v12, 0x0

    .line 33
    move-object v4, v3

    .line 34
    invoke-direct/range {v4 .. v12}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;-><init>(Ljava/lang/String;IJIZZLcom/tencent/qqnt/kernel/nativeinterface/JsonGrayMsgInfo;)V

    .line 35
    .line 36
    .line 37
    move-object v4, p1

    .line 38
    iget-object v4, v4, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v5, Lcom/tencent/mobileqq/listentogether/f;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x3

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    move/from16 v6, p5

    .line 51
    .line 52
    if-ne v6, v8, :cond_1

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-class v6, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 63
    .line 64
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 69
    .line 70
    invoke-interface {v6, v2, v1, v7}, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;->getListenTogetherJumpUrl(ILjava/lang/String;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v3, v5, v6, v8}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 75
    .line 76
    .line 77
    :cond_1
    if-eqz p4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    sget-object v6, Lcom/tencent/mobileqq/listentogether/f;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    sub-int/2addr v5, v9

    .line 90
    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v3, v4, v2}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->g(Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v4, Lcom/tencent/mobileqq/listentogether/nt/b;

    .line 99
    .line 100
    invoke-direct {v4, p2, v1}, Lcom/tencent/mobileqq/listentogether/nt/b;-><init>(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v6, v4, v8}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->h(Ljava/lang/String;Lcom/tencent/qqnt/graytips/action/f;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {v3, v4, v2}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->g(Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 108
    .line 109
    .line 110
    :goto_1
    const-class v0, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->m()Lcom/tencent/qqnt/graytips/local/LocalGrayTip;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v2, 0x0

    .line 123
    move-object v3, p0

    .line 124
    invoke-interface {v0, p0, v1, v2}, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;->addLocalGrayTip(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/graytips/local/LocalGrayTip;Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
