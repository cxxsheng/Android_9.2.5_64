.class public Lcom/tencent/biz/webviewplugin/NewReportPlugin;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Z = false

.field private static b:Ljava/lang/String; = "https://jubao.qq.com/uniform_impeach/impeach_entry"

.field private static c:Ljava/lang/String; = "https://jubaobest.qq.com/uniform_impeach/impeach_entry"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static A(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getElements()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getPicElement()Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    :cond_0
    return v0
.end method

.method public static B(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getElements()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getStructMsgElement()Lcom/tencent/qqnt/kernel/nativeinterface/StructMsgElement;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getStructLongMsgElement()Lcom/tencent/qqnt/kernel/nativeinterface/StructLongMsgElement;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    :cond_1
    return v0
.end method

.method public static C(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getElements()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getTextElement()Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    :cond_0
    return v0
.end method

.method private static synthetic D(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static E(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    move/from16 v7, p5

    .line 12
    .line 13
    move-object/from16 v8, p6

    .line 14
    .line 15
    move-object/from16 v9, p7

    .line 16
    .line 17
    move-object/from16 v17, p10

    .line 18
    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    move-object/from16 v5, p1

    .line 22
    .line 23
    move/from16 v10, p5

    .line 24
    .line 25
    move-object/from16 v11, p10

    .line 26
    .line 27
    invoke-static {v2, v10, v5, v11}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->m(Landroid/app/Activity;ILjava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v10, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v11, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v12, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v13, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v14, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v15, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v16, ""

    .line 53
    .line 54
    .line 55
    invoke-static/range {v0 .. v17}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->J(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "&msgs="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-object/from16 v0, p9

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "&msg_count="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move/from16 v0, p8

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method

.method public static F(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Lcom/tencent/biz/webviewplugin/f;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "chatuin"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v2, "chattype"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    move p3, v0

    .line 33
    :goto_0
    const/16 v2, 0x32

    .line 34
    .line 35
    if-eq p3, v0, :cond_2

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object p0, v1

    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_2
    :goto_1
    const/16 p3, 0x55f3

    .line 48
    .line 49
    const/16 v0, 0xc8

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    if-eq p2, p3, :cond_14

    .line 53
    .line 54
    const/16 p3, 0x55f0

    .line 55
    .line 56
    if-eq p2, p3, :cond_14

    .line 57
    .line 58
    const/16 p3, 0x4e29

    .line 59
    .line 60
    if-eq p2, p3, :cond_14

    .line 61
    .line 62
    const/16 p3, 0x4e28

    .line 63
    .line 64
    if-eq p2, p3, :cond_14

    .line 65
    .line 66
    const/16 p3, 0x4e2e

    .line 67
    .line 68
    if-eq p2, p3, :cond_14

    .line 69
    .line 70
    const/16 p3, 0x61c5

    .line 71
    .line 72
    if-ne p2, p3, :cond_3

    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_3
    const/16 p3, 0x55f1

    .line 77
    .line 78
    if-eq p2, p3, :cond_13

    .line 79
    .line 80
    const/16 p3, 0x4e2d

    .line 81
    .line 82
    if-ne p2, p3, :cond_4

    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_4
    const/16 p3, 0x4e2c

    .line 87
    .line 88
    if-ne p2, p3, :cond_5

    .line 89
    .line 90
    move-object p0, p1

    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_5
    const/16 p3, 0x520a

    .line 94
    .line 95
    if-ne p2, p3, :cond_6

    .line 96
    .line 97
    const/16 p3, 0x40a

    .line 98
    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :cond_6
    const/16 p3, 0x520b

    .line 102
    .line 103
    if-ne p2, p3, :cond_7

    .line 104
    .line 105
    const/16 p3, 0x409

    .line 106
    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_7
    const/16 p3, 0x4e2f

    .line 110
    .line 111
    if-eq p2, p3, :cond_12

    .line 112
    .line 113
    const/16 p3, 0x4e25

    .line 114
    .line 115
    if-ne p2, p3, :cond_8

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    const/16 p3, 0x61bc

    .line 119
    .line 120
    if-ne p2, p3, :cond_9

    .line 121
    .line 122
    const/16 p3, 0x415

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_9
    const p3, 0x21e12b

    .line 126
    .line 127
    .line 128
    if-eq p2, p3, :cond_11

    .line 129
    .line 130
    const p3, 0x21e12a

    .line 131
    .line 132
    .line 133
    if-eq p2, p3, :cond_11

    .line 134
    .line 135
    const p3, 0x21e129

    .line 136
    .line 137
    .line 138
    if-ne p2, p3, :cond_a

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_a
    const/16 p3, 0x4e31

    .line 142
    .line 143
    if-ne p2, p3, :cond_b

    .line 144
    .line 145
    const/16 p3, 0x3fe

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_b
    const/16 p3, 0x4e30

    .line 149
    .line 150
    if-ne p2, p3, :cond_c

    .line 151
    .line 152
    const/16 p3, 0x3e8

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_c
    const/16 p3, 0x4e32

    .line 156
    .line 157
    if-ne p2, p3, :cond_d

    .line 158
    .line 159
    const/16 p3, 0x2712

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_d
    const/16 p3, 0x4e33

    .line 163
    .line 164
    if-ne p2, p3, :cond_e

    .line 165
    .line 166
    const/16 p3, 0x3ec

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_e
    const/16 p3, 0x61c4

    .line 170
    .line 171
    if-ne p2, p3, :cond_f

    .line 172
    .line 173
    const/16 p3, 0x271a

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_f
    const/16 p3, 0x6207

    .line 177
    .line 178
    if-ne p2, p3, :cond_10

    .line 179
    .line 180
    const/16 p3, 0x2717

    .line 181
    .line 182
    move-object p0, p1

    .line 183
    goto :goto_7

    .line 184
    :cond_10
    const/4 p3, 0x0

    .line 185
    goto :goto_7

    .line 186
    :cond_11
    :goto_2
    const/16 p3, 0x416

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_12
    :goto_3
    const/16 p3, 0x414

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_13
    :goto_4
    const/16 p3, 0xbb8

    .line 193
    .line 194
    move-object p0, p1

    .line 195
    move v2, v0

    .line 196
    goto :goto_7

    .line 197
    :cond_14
    :goto_5
    move-object p0, p1

    .line 198
    move v2, v0

    .line 199
    :goto_6
    move p3, v1

    .line 200
    :goto_7
    new-instance p1, Lcom/tencent/biz/webviewplugin/f;

    .line 201
    .line 202
    invoke-direct {p1, p0, p3, v2}, Lcom/tencent/biz/webviewplugin/f;-><init>(Ljava/lang/String;II)V

    .line 203
    .line 204
    .line 205
    return-object p1
.end method

.method public static G(Ljava/lang/String;I)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "chatuin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "chattype"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    new-array p0, p0, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    aput-object v0, p0, p1

    .line 29
    .line 30
    const-string/jumbo p1, "makeReportExtraParams [%s]"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string/jumbo p1, "NewReportPlugin"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object v0
.end method

.method public static H(Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Landroid/os/Bundle;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->G(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 18
    .line 19
    const/16 v2, 0x409

    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x40a

    .line 24
    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    :cond_1
    const-string/jumbo v1, "topicid"

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/o;->S:I

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "uinname"

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/o;->T:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    new-array p0, p0, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    aput-object v0, p0, v1

    .line 54
    .line 55
    const-string/jumbo v1, "makeReportExtraParamsForProfile [%s]"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string/jumbo v1, "NewReportPlugin"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-object v0
.end method

.method public static I(Ljava/lang/String;I)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->G(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    new-array p1, p1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    aput-object p0, p1, v0

    .line 28
    .line 29
    const-string/jumbo v0, "makeReportExtraParamsForProfile [%s]"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "NewReportPlugin"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object p0
.end method

.method public static J(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    instance-of v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v1, v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    .line 3
    invoke-static/range {v1 .. v18}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->K(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static K(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p17

    const-string/jumbo v7, "NewReportPlugin"

    .line 1
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p2

    .line 2
    :goto_0
    sget-object v9, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "system="

    .line 4
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "android"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "&version="

    .line 5
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "&uintype=1"

    .line 6
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "&eviluin="

    .line 7
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "&appname=KQQ"

    .line 8
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "&appid=2400002"

    .line 9
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    const-string/jumbo v13, "&subapp="

    if-nez v12, :cond_1

    .line 11
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p7 .. p7}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->v(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string/jumbo v12, "&scene="

    .line 13
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "|"

    const v13, 0x21e12b

    const-string/jumbo v15, ""

    if-ne v4, v13, :cond_2

    .line 14
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "reporttime="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-wide/16 v18, 0x3e8

    move-object/from16 v20, v15

    div-long v14, v16, v18

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 15
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_7

    .line 16
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "roomid="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_2
    move-object/from16 v20, v15

    const v13, 0x21e151

    if-lt v4, v13, :cond_3

    const v13, 0x21e153

    if-le v4, v13, :cond_4

    .line 17
    :cond_3
    invoke-static/range {p7 .. p7}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->w(I)Z

    move-result v13

    if-eqz v13, :cond_5

    :cond_4
    move-object v13, v3

    goto :goto_2

    :cond_5
    if-eqz v6, :cond_6

    const-string/jumbo v13, "anonymousseq"

    .line 18
    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    .line 19
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_6

    .line 20
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "anonymousseq="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_6
    move-object/from16 v13, v20

    :cond_7
    :goto_2
    const-string/jumbo v14, "&contentid="

    .line 21
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_8

    const-string/jumbo v15, "&buddyflag="

    .line 23
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, p3

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_8
    const-string/jumbo v15, "&buddyflag=0"

    .line 24
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    :goto_3
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_9

    const-string/jumbo v15, "&groupid="

    .line 26
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    :cond_9
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_a

    .line 28
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    :cond_a
    invoke-static/range {p9 .. p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v0, :cond_b

    .line 30
    invoke-static {v0, v1, v2, v4, v6}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_b
    move-object/from16 v0, p9

    :goto_4
    const/16 v3, 0x620a

    if-eq v4, v3, :cond_c

    const v3, 0x21e12b

    if-eq v4, v3, :cond_c

    .line 31
    invoke-static/range {p7 .. p7}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->w(I)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    const-string/jumbo v0, "chatmsg:"

    :cond_d
    const/4 v3, 0x1

    .line 32
    invoke-static {v0, v3}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, p10

    .line 33
    invoke-static {v0, v3}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, p11

    move-object/from16 p2, v12

    .line 34
    invoke-static {v0, v3}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, p12

    .line 35
    invoke-static {v0, v3}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p13

    .line 36
    invoke-static {v0, v3}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, p14

    .line 37
    invoke-static {v0, v3}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p15

    .line 38
    invoke-static {v0, v3}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "&srv_para="

    .line 39
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "&text_evidence="

    .line 40
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "&img_evidence="

    .line 41
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "&url_evidence="

    .line 42
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "&video_evidence="

    .line 43
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "&file_evidence="

    .line 44
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "&audio_evidence="

    .line 45
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-static/range {p16 .. p16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v0, "&user_input_param="

    .line 47
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "REPORT_IP=0&EVIL_IP=0"

    invoke-static {v0, v3}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_e
    const-string/jumbo v0, "&user_input_param="

    .line 48
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p16

    invoke-static {v0, v3}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    const-string/jumbo v16, "abcdabcdabcdabcd"

    :try_start_0
    const-string/jumbo v0, "https://jubao.qq.com/uniform_impeach/impeach_cryptokey"

    const-string/jumbo v3, "GET"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v17, v10

    .line 49
    :try_start_1
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v3, v10}, Lcom/tencent/open/base/http/HttpBaseUtil;->m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/tencent/open/base/http/HttpBaseUtil$c;

    move-result-object v0

    .line 50
    iget-object v0, v0, Lcom/tencent/open/base/http/HttpBaseUtil$c;->a:Ljava/lang/String;

    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_f

    const-string/jumbo v3, "makePostData step1: %s"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v18, v13

    const/4 v10, 0x1

    :try_start_2
    new-array v13, v10, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v0, v13, v10

    .line 52
    invoke-static {v3, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x2

    invoke-static {v7, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_6

    :cond_f
    move-object/from16 v18, v13

    .line 53
    :goto_6
    invoke-static {v0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string/jumbo v0, "makePostData step2: %s"

    const/4 v3, 0x1

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v16, v10, v3

    .line 55
    invoke-static {v0, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v7, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_10
    move-object/from16 v0, v16

    const/4 v3, 0x1

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v17, v10

    :goto_7
    move-object/from16 v18, v13

    .line 56
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "get cryptograph exception"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v7, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v0, v16

    :goto_9
    const-string/jumbo v10, "d41d8cd98f00b204e9800998ecf8427e"

    .line 57
    invoke-static {v10, v0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v10

    if-eqz v10, :cond_11

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v10, v3

    const-string/jumbo v3, "makePostData step3: %s"

    .line 59
    invoke-static {v3, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x2

    invoke-static {v7, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    :cond_11
    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v10, 0xc8

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 61
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "_"

    .line 62
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-static {v0}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v13

    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v16

    if-eqz v16, :cond_12

    move-object/from16 v16, v9

    move-object/from16 v19, v11

    const/4 v9, 0x2

    new-array v11, v9, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v0, v11, v9

    const/16 v21, 0x1

    aput-object v13, v11, v21

    const-string/jumbo v0, "makePostData step4: [%s, %s]"

    .line 68
    invoke-static {v0, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x2

    invoke-static {v7, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_a

    :cond_12
    move-object/from16 v16, v9

    move-object/from16 v19, v11

    const/4 v9, 0x0

    .line 69
    :goto_a
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 70
    invoke-static/range {p7 .. p7}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->x(I)Z

    move-result v0

    const/4 v11, 0x4

    if-nez v0, :cond_14

    invoke-static/range {p7 .. p7}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->w(I)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_b

    .line 71
    :cond_13
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v9}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15, v9}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v9}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v9}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v9}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v9}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v9}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p4

    goto/16 :goto_e

    .line 80
    :cond_14
    :goto_b
    invoke-static {v2, v9}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 81
    invoke-static {v5, v9}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    .line 82
    invoke-static {v12, v9}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    .line 83
    invoke-static {v14, v9}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    .line 84
    invoke-static {v15, v9}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    .line 85
    invoke-static {v1, v9}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 86
    invoke-static {v6, v9}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "2400002"

    .line 87
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "KQQ"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_15

    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    :cond_15
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_c

    :cond_16
    move-object/from16 v0, p3

    :goto_c
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    move-object/from16 v9, v18

    .line 95
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    const v9, 0x21e151

    if-ne v4, v9, :cond_18

    const/4 v0, 0x7

    goto :goto_d

    :cond_18
    const/4 v0, 0x2

    .line 96
    :goto_d
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    :cond_19
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p4

    if-eqz v2, :cond_1a

    .line 103
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    :cond_1a
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 106
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    :cond_1b
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 111
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    :cond_1c
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p8

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v19

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    .line 116
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    :cond_1d
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 120
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    :cond_1e
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    .line 124
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    :cond_1f
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    :goto_e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "UTF-8"

    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/qphone/base/util/MD5;->toMD5([B)Ljava/lang/String;

    move-result-object v1

    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_20

    const/4 v3, 0x2

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v6, 0x1

    aput-object v1, v5, v6

    const-string/jumbo v0, "makePostData step5: [%s, %s]"

    .line 129
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_20
    const-string/jumbo v0, "&cryptograph="

    move-object/from16 v3, v17

    .line 130
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p17

    if-eqz v1, :cond_34

    const-string/jumbo v0, "chatuin"

    .line 131
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_34

    const-string/jumbo v5, "chattype"

    .line 132
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_34

    .line 133
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 134
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v9, "groupcode"

    const-string/jumbo v10, "&%s=%s&%s=%s&%s=%s"

    const/4 v13, 0x6

    const/4 v14, 0x3

    const/4 v15, 0x1

    if-ne v8, v15, :cond_22

    move-object/from16 v12, p1

    .line 135
    invoke-static {v12, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    .line 136
    invoke-static {v15}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->p(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_21
    move-object/from16 v2, v20

    :goto_f
    new-array v4, v13, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v0, v4, v12

    aput-object v2, v4, v15

    const/4 v2, 0x2

    aput-object v9, v4, v2

    aput-object v6, v4, v14

    aput-object v5, v4, v11

    .line 137
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v4, v2

    .line 138
    invoke-static {v10, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_18

    :cond_22
    move-object/from16 v12, p1

    const/16 v15, 0xbb8

    if-ne v8, v15, :cond_24

    .line 139
    invoke-static {v12, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v15, 0x1

    if-nez v2, :cond_23

    .line 140
    invoke-static {v15}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->p(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_23
    move-object/from16 v2, v20

    :goto_10
    new-array v4, v13, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v0, v4, v12

    aput-object v2, v4, v15

    const/4 v2, 0x2

    aput-object v9, v4, v2

    aput-object v6, v4, v14

    aput-object v5, v4, v11

    .line 141
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v4, v2

    .line 142
    invoke-static {v10, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_18

    :cond_24
    const/4 v15, 0x1

    const/16 v12, 0x271e

    const/16 v13, 0x8

    if-ne v8, v12, :cond_28

    .line 143
    invoke-static {v15}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->p(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v10, "is_need_open_channel_select_fragment"

    .line 144
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_25

    const/4 v12, 0x0

    .line 145
    invoke-virtual {v1, v10, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v15

    goto :goto_11

    :cond_25
    const/4 v12, 0x0

    move v15, v12

    :goto_11
    const-string/jumbo v11, "isdirectmsg"

    .line 146
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_26

    .line 147
    invoke-virtual {v1, v11, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v16

    goto :goto_12

    :cond_26
    move/from16 v16, v12

    :goto_12
    const/16 v14, 0x61fe

    if-ne v4, v14, :cond_27

    new-array v2, v13, [Ljava/lang/Object;

    aput-object v0, v2, v12

    const/4 v11, 0x1

    aput-object v6, v2, v11

    const/4 v6, 0x2

    aput-object v9, v2, v6

    const/4 v0, 0x3

    aput-object v20, v2, v0

    const/4 v0, 0x4

    aput-object v5, v2, v0

    .line 148
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x5

    aput-object v0, v2, v5

    const/4 v0, 0x6

    aput-object v10, v2, v0

    .line 149
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x7

    aput-object v0, v2, v5

    const-string/jumbo v0, "&%s=%s&%s=%s&%s=%s&%s=%s"

    .line 150
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_27
    const/16 v12, 0xa

    new-array v12, v12, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v0, v12, v14

    const/4 v14, 0x1

    aput-object v6, v12, v14

    const/4 v6, 0x2

    aput-object v9, v12, v6

    const/4 v0, 0x3

    aput-object v2, v12, v0

    const/4 v0, 0x4

    aput-object v5, v12, v0

    .line 151
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v12, v2

    const/4 v0, 0x6

    aput-object v10, v12, v0

    .line 152
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x7

    aput-object v0, v12, v2

    aput-object v11, v12, v13

    const/16 v0, 0x9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v12, v0

    const-string/jumbo v0, "&%s=%s&%s=%s&%s=%s&%s=%s&%s=%s"

    .line 153
    invoke-static {v0, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 154
    :goto_13
    invoke-static/range {p7 .. p7}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->w(I)Z

    move-result v2

    if-eqz v2, :cond_32

    const-string/jumbo v2, "&eviluin_type=2"

    .line 155
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "&is_anonymous=0"

    .line 156
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "&crypto_version=4"

    .line 157
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_18

    :cond_28
    const/16 v2, 0x409

    if-eq v8, v2, :cond_30

    const/16 v2, 0x40a

    if-ne v8, v2, :cond_29

    goto/16 :goto_16

    :cond_29
    const/16 v2, 0x2717

    if-ne v8, v2, :cond_2c

    const-string/jumbo v2, "jubao_game_sig"

    .line 158
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_2a

    new-array v2, v4, [B

    const-string/jumbo v9, "gameSig is empty"

    const/4 v10, 0x1

    .line 159
    invoke-static {v7, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_14

    :cond_2a
    const/4 v10, 0x1

    .line 160
    :goto_14
    invoke-static {v10}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->p(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "roleId"

    .line 161
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v11, "&"

    invoke-virtual {v9, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v4

    const-string/jumbo v4, "roleId"

    .line 162
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v11, "&"

    invoke-virtual {v4, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v10

    const-string/jumbo v11, "evilroleId="

    .line 163
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, p2

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "roleId="

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x10

    new-array v12, v12, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v0, v12, v14

    aput-object v6, v12, v10

    const/4 v6, 0x2

    aput-object v5, v12, v6

    .line 164
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x3

    aput-object v0, v12, v5

    const-string/jumbo v0, "friendroleid"

    const/4 v5, 0x4

    aput-object v0, v12, v5

    const/4 v0, 0x5

    aput-object v9, v12, v0

    const-string/jumbo v0, "myroleid"

    const/4 v5, 0x6

    aput-object v0, v12, v5

    const/4 v0, 0x7

    aput-object v4, v12, v0

    const-string/jumbo v0, "contentid"

    aput-object v0, v12, v13

    const/16 v0, 0x9

    aput-object v11, v12, v0

    const/16 v0, 0xa

    const-string/jumbo v4, "jubao_game_sig"

    aput-object v4, v12, v0

    const/16 v0, 0xb

    const/4 v4, 0x0

    .line 165
    invoke-static {v2, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v12, v0

    const/16 v0, 0xc

    const-string/jumbo v4, "c2c_type"

    aput-object v4, v12, v0

    const/16 v0, 0xd

    const-string/jumbo v4, "1"

    aput-object v4, v12, v0

    const/16 v0, 0xe

    const-string/jumbo v4, "service_type"

    aput-object v4, v12, v0

    const/16 v0, 0xf

    const-string/jumbo v4, "164"

    aput-object v4, v12, v0

    const-string/jumbo v0, "&%s=%s&%s=%s&%s=%s&%s=%s&%s=%s&%s=%s&%s=%s&%s=%s"

    .line 166
    invoke-static {v0, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_2b

    .line 168
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u8054\u8c03 sig = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x2

    invoke-static {v7, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_18

    :cond_2b
    const/4 v9, 0x2

    goto/16 :goto_18

    :cond_2c
    const/4 v9, 0x2

    const/16 v2, 0x3e9

    if-ne v8, v2, :cond_2d

    const/4 v2, 0x1

    .line 169
    invoke-static {v2}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->p(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v6, v11

    aput-object v4, v6, v2

    aput-object v5, v6, v9

    .line 170
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v6, v2

    const-string/jumbo v0, "jubao_nearby_sig"

    const/4 v2, 0x4

    aput-object v0, v6, v2

    const-string/jumbo v0, "jubao_nearby_sig"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v6, v2

    .line 171
    invoke-static {v10, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_18

    :cond_2d
    const/16 v2, 0x416

    if-ne v8, v2, :cond_2f

    const v2, 0x21e151

    if-ne v4, v2, :cond_2e

    const-string/jumbo v2, "&eviluin_type=7"

    goto :goto_15

    :cond_2e
    const-string/jumbo v2, "&eviluin_type=2"

    .line 172
    :goto_15
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "&is_anonymous=0"

    .line 173
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "&crypto_version=4"

    .line 174
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    .line 175
    invoke-static {v2}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->p(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v0, v6, v9

    aput-object v4, v6, v2

    const/4 v2, 0x2

    aput-object v5, v6, v2

    .line 176
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v6, v2

    const-string/jumbo v0, "jubao_matchfriend_sig"

    const/4 v2, 0x4

    aput-object v0, v6, v2

    const-string/jumbo v0, "jubao_matchfriend_sig"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v6, v2

    .line 177
    invoke-static {v10, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_18

    :cond_2f
    const/4 v2, 0x4

    const/4 v4, 0x1

    const/4 v9, 0x0

    .line 178
    invoke-static {v4}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->p(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v9

    aput-object v6, v2, v4

    const/4 v4, 0x2

    aput-object v5, v2, v4

    .line 179
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x3

    aput-object v0, v2, v4

    const-string/jumbo v0, "&%s=%s&%s=%s"

    .line 180
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_30
    :goto_16
    const-string/jumbo v2, "topicid"

    .line 181
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v4, "uinname"

    .line 182
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 183
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_31

    .line 184
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v4, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v10, "UTF-8"

    .line 185
    invoke-static {v4, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :cond_31
    const/4 v9, 0x0

    :goto_17
    const/4 v10, 0x1

    .line 186
    invoke-static {v10}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->p(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v11, v13, [Ljava/lang/Object;

    aput-object v0, v11, v9

    aput-object v6, v11, v10

    const/4 v6, 0x2

    aput-object v5, v11, v6

    .line 187
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x3

    aput-object v0, v11, v5

    const-string/jumbo v0, "topicid"

    const/4 v5, 0x4

    aput-object v0, v11, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v11, v2

    const-string/jumbo v0, "uinname"

    const/4 v2, 0x6

    aput-object v0, v11, v2

    const/4 v0, 0x7

    aput-object v4, v11, v0

    const-string/jumbo v0, "&%s=%s&%s=%s&%s=%s&%s=%s"

    .line 188
    invoke-static {v0, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 189
    :cond_32
    :goto_18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_33

    .line 190
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    :cond_33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_34

    const/4 v2, 0x2

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v0, v4, v1

    const-string/jumbo v0, "extra_chat [%s] -- [%s] "

    .line 192
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    :cond_34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 194
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_35

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string/jumbo v2, "makePostData post: %s"

    .line 195
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v7, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_35
    return-object v0
.end method

.method private static L(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 12

    .line 1
    new-instance v11, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;

    .line 2
    .line 3
    move-object v0, v11

    .line 4
    move-object/from16 v1, p8

    .line 5
    .line 6
    move-object v2, p2

    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p7

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v6, p3

    .line 13
    move-object/from16 v7, p4

    .line 14
    .line 15
    move-object/from16 v8, p6

    .line 16
    .line 17
    move-object v9, p1

    .line 18
    move-object/from16 v10, p9

    .line 19
    .line 20
    invoke-direct/range {v0 .. v10}, Lcom/tencent/biz/webviewplugin/NewReportPlugin$3;-><init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    invoke-static {v11, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static M(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 11

    .line 1
    move-object v2, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v3, "NewReportPlugin"

    .line 4
    .line 5
    .line 6
    if-eqz v2, :cond_2

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object p2, v0, v4

    .line 32
    .line 33
    aput-object p3, v0, v1

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    aput-object p5, v0, v4

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    aput-object v6, v0, v5

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    aput-object p8, v0, v5

    .line 47
    .line 48
    const-string/jumbo v5, "safetyNewReport [org: %s, encrypt: %s,  g: %s,  s: %s, extra: %s]"

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v10, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 59
    .line 60
    invoke-direct {v10, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object v4, v0

    .line 69
    const-string/jumbo v0, "err show progress dialog"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    move-object v1, p0

    .line 76
    move-object v2, p1

    .line 77
    move-object v3, p2

    .line 78
    move-object v4, p3

    .line 79
    move-object v5, p4

    .line 80
    move-object/from16 v6, p5

    .line 81
    .line 82
    move-object/from16 v7, p6

    .line 83
    .line 84
    move/from16 v8, p7

    .line 85
    .line 86
    move-object/from16 v9, p8

    .line 87
    .line 88
    invoke-static/range {v1 .. v10}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->L(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    :goto_1
    const-string/jumbo v0, "safetyReport param null"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private static N(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/widget/QQProgressDialog;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    new-instance v9, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;

    .line 2
    .line 3
    move-object v0, v9

    .line 4
    move-object/from16 v1, p7

    .line 5
    .line 6
    move-object v2, p5

    .line 7
    move v3, p4

    .line 8
    move-object v4, p0

    .line 9
    move-object v5, p2

    .line 10
    move-object v6, p3

    .line 11
    move-object v7, p1

    .line 12
    move-object/from16 v8, p6

    .line 13
    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/tencent/biz/webviewplugin/NewReportPlugin$2;-><init>(Landroid/os/Bundle;Ljava/lang/String;ILcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    invoke-static {v9, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static O(Lcom/tencent/mobileqq/app/QBaseActivity;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    move-object v1, p0

    .line 2
    const-string/jumbo v0, "NewReportPlugin"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    aput-object v5, v3, v4

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    aput-object p3, v3, v4

    .line 33
    .line 34
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v3, v2

    .line 39
    .line 40
    const-string/jumbo v4, "nearbySafetyReport [%s, %s, %s]"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance v7, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-direct {v7, p0, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object v2, v0

    .line 65
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    :goto_0
    const-wide/16 v2, 0x0

    .line 69
    .line 70
    cmp-long v0, p1, v2

    .line 71
    .line 72
    if-gtz v0, :cond_2

    .line 73
    .line 74
    move-object v2, p3

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v2, v0

    .line 81
    :goto_1
    invoke-static {p5}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->c(I)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static {p5, p6}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    move-object v1, p0

    .line 90
    move-object v3, p3

    .line 91
    move-object v4, p4

    .line 92
    move-object/from16 v8, p7

    .line 93
    .line 94
    invoke-static/range {v1 .. v8}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->N(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/widget/QQProgressDialog;Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    const-string/jumbo v1, "nearbySafetyReport param null"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void
.end method

.method public static P(ILcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 10

    .line 1
    const-string/jumbo p1, "chatuin"

    .line 2
    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-string/jumbo v1, "chattype"

    .line 13
    .line 14
    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    invoke-virtual {p4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v2, -0x1

    .line 23
    :goto_1
    const/16 v3, 0x4e28

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-ne p0, v3, :cond_3

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object p3, v0

    .line 37
    :goto_2
    move-object v0, p3

    .line 38
    move p2, v5

    .line 39
    move v2, p2

    .line 40
    goto/16 :goto_12

    .line 41
    .line 42
    :cond_3
    const/16 v3, 0x4e2d

    .line 43
    .line 44
    if-ne p0, v3, :cond_5

    .line 45
    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move-object p3, v0

    .line 54
    :goto_3
    const/16 v2, 0xbb8

    .line 55
    .line 56
    :goto_4
    move-object v0, p3

    .line 57
    :goto_5
    move p2, v5

    .line 58
    goto/16 :goto_12

    .line 59
    .line 60
    :cond_5
    const/16 v3, 0x4e2f

    .line 61
    .line 62
    if-ne p0, v3, :cond_7

    .line 63
    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_6

    .line 69
    .line 70
    goto :goto_6

    .line 71
    :cond_6
    move-object p2, v0

    .line 72
    :goto_6
    const/16 v2, 0x414

    .line 73
    .line 74
    :goto_7
    move-object v0, p2

    .line 75
    goto :goto_5

    .line 76
    :cond_7
    const/16 v3, 0x61bc

    .line 77
    .line 78
    if-ne p0, v3, :cond_9

    .line 79
    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-eqz p3, :cond_8

    .line 85
    .line 86
    goto :goto_8

    .line 87
    :cond_8
    move-object p2, v0

    .line 88
    :goto_8
    const/16 v2, 0x415

    .line 89
    .line 90
    goto :goto_7

    .line 91
    :cond_9
    const/16 v3, 0x4e30

    .line 92
    .line 93
    if-ne p0, v3, :cond_b

    .line 94
    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-eqz p3, :cond_a

    .line 100
    .line 101
    goto :goto_9

    .line 102
    :cond_a
    move-object p2, v0

    .line 103
    :goto_9
    const/16 v2, 0x3e8

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_b
    const/16 v3, 0x4e33

    .line 107
    .line 108
    if-ne p0, v3, :cond_d

    .line 109
    .line 110
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_c

    .line 115
    .line 116
    goto :goto_a

    .line 117
    :cond_c
    move-object p2, v0

    .line 118
    :goto_a
    const/16 v2, 0x3ec

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_d
    const/16 v3, 0x4e31

    .line 122
    .line 123
    if-ne p0, v3, :cond_f

    .line 124
    .line 125
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-eqz p3, :cond_e

    .line 130
    .line 131
    goto :goto_b

    .line 132
    :cond_e
    move-object p2, v0

    .line 133
    :goto_b
    const/16 v2, 0x3fe

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_f
    const/16 v3, 0x4e32

    .line 137
    .line 138
    if-ne p0, v3, :cond_11

    .line 139
    .line 140
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    if-eqz p3, :cond_10

    .line 145
    .line 146
    goto :goto_c

    .line 147
    :cond_10
    move-object p2, v0

    .line 148
    :goto_c
    const/16 v2, 0x2712

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_11
    const/16 v3, 0x5209

    .line 152
    .line 153
    if-ne p0, v3, :cond_13

    .line 154
    .line 155
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    if-eqz p3, :cond_12

    .line 160
    .line 161
    goto :goto_d

    .line 162
    :cond_12
    move-object p2, v0

    .line 163
    :goto_d
    move-object v0, p2

    .line 164
    move v2, v4

    .line 165
    goto :goto_5

    .line 166
    :cond_13
    const/16 p2, 0x55f3

    .line 167
    .line 168
    if-ne p0, p2, :cond_14

    .line 169
    .line 170
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_2

    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :cond_14
    const/16 p2, 0x61c4

    .line 179
    .line 180
    if-ne p0, p2, :cond_16

    .line 181
    .line 182
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_15

    .line 187
    .line 188
    goto :goto_e

    .line 189
    :cond_15
    move-object p3, v0

    .line 190
    :goto_e
    const/16 v2, 0x271a

    .line 191
    .line 192
    goto/16 :goto_4

    .line 193
    .line 194
    :cond_16
    const/16 p2, 0x61c5

    .line 195
    .line 196
    if-ne p0, p2, :cond_17

    .line 197
    .line 198
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-eqz p2, :cond_2

    .line 203
    .line 204
    goto/16 :goto_2

    .line 205
    .line 206
    :cond_17
    const/16 p2, 0x6202

    .line 207
    .line 208
    const/16 v3, 0x620b

    .line 209
    .line 210
    const/16 v6, 0x620a

    .line 211
    .line 212
    const/16 v7, 0x61fa

    .line 213
    .line 214
    const/16 v8, 0x61f8

    .line 215
    .line 216
    if-eq p0, v8, :cond_19

    .line 217
    .line 218
    const/16 v9, 0x61fe

    .line 219
    .line 220
    if-eq p0, v9, :cond_19

    .line 221
    .line 222
    if-eq p0, v7, :cond_19

    .line 223
    .line 224
    if-eq p0, v6, :cond_19

    .line 225
    .line 226
    if-eq p0, v3, :cond_19

    .line 227
    .line 228
    if-ne p0, p2, :cond_18

    .line 229
    .line 230
    goto :goto_f

    .line 231
    :cond_18
    move p2, v4

    .line 232
    goto :goto_12

    .line 233
    :cond_19
    :goto_f
    const-string/jumbo v2, "groupcode"

    .line 234
    .line 235
    .line 236
    if-eq p0, v8, :cond_1b

    .line 237
    .line 238
    if-eq p0, v7, :cond_1b

    .line 239
    .line 240
    if-eq p0, v6, :cond_1b

    .line 241
    .line 242
    if-eq p0, v3, :cond_1b

    .line 243
    .line 244
    if-ne p0, p2, :cond_1a

    .line 245
    .line 246
    goto :goto_10

    .line 247
    :cond_1a
    if-eqz p4, :cond_1c

    .line 248
    .line 249
    const-string/jumbo p2, ""

    .line 250
    .line 251
    .line 252
    invoke-virtual {p4, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_11

    .line 256
    :cond_1b
    :goto_10
    if-eqz p4, :cond_1c

    .line 257
    .line 258
    invoke-virtual {p4, v2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_1c
    :goto_11
    const/16 v2, 0x271e

    .line 262
    .line 263
    goto/16 :goto_5

    .line 264
    .line 265
    :goto_12
    if-eqz p2, :cond_1f

    .line 266
    .line 267
    if-nez p4, :cond_1d

    .line 268
    .line 269
    invoke-static {v0, v2}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->G(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 270
    .line 271
    .line 272
    move-result-object p4

    .line 273
    goto :goto_13

    .line 274
    :cond_1d
    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    if-eqz p2, :cond_1e

    .line 279
    .line 280
    invoke-virtual {p4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    if-nez p2, :cond_1f

    .line 285
    .line 286
    :cond_1e
    invoke-virtual {p4, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p4, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    :cond_1f
    :goto_13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_20

    .line 297
    .line 298
    const/4 p1, 0x3

    .line 299
    new-array p1, p1, [Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    aput-object p0, p1, v4

    .line 306
    .line 307
    aput-object v0, p1, v5

    .line 308
    .line 309
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    const/4 p2, 0x2

    .line 314
    aput-object p0, p1, p2

    .line 315
    .line 316
    const-string/jumbo p0, "preDealReportForScene [%s, %s, %s]"

    .line 317
    .line 318
    .line 319
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    const-string/jumbo p1, "NewReportPlugin"

    .line 324
    .line 325
    .line 326
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_20
    return-object p4
.end method

.method private static Q(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->u(I)I

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    invoke-static {p2, p1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->G(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "1"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v1, "0"

    .line 16
    .line 17
    .line 18
    :goto_0
    move-object v4, v1

    .line 19
    const/16 v1, 0xbb8

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/16 v5, 0x2717

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    if-eq p1, v1, :cond_4

    .line 26
    .line 27
    if-ne p1, v2, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    const/16 v1, 0x3e8

    .line 31
    .line 32
    if-eq p1, v1, :cond_3

    .line 33
    .line 34
    if-ne p1, v5, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v9, v7

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    :goto_1
    move-object v9, p4

    .line 40
    goto :goto_3

    .line 41
    :cond_4
    :goto_2
    move-object v9, p2

    .line 42
    :goto_3
    const/16 v1, 0x3e9

    .line 43
    .line 44
    if-ne p1, v1, :cond_7

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/biz/webviewplugin/ae;->a:Lcom/tencent/biz/webviewplugin/ae;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/ae;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    const-string/jumbo v2, "10022"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, "0"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v10, ""

    .line 61
    .line 62
    .line 63
    move-object v1, p0

    .line 64
    move-object v3, p2

    .line 65
    move-object v5, v9

    .line 66
    move-object v6, p3

    .line 67
    move-object v7, v9

    .line 68
    move-object v9, v10

    .line 69
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/biz/webviewplugin/ae;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_5
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/service/message/e;->b0(Ljava/lang/String;)[B

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    :cond_6
    const-string/jumbo v0, "jubao_nearby_sig"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v0, v7}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 98
    .line 99
    .line 100
    const-wide/16 v1, 0x0

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    move-object v0, p0

    .line 104
    move-object v3, p2

    .line 105
    move-object v4, v9

    .line 106
    move v5, v6

    .line 107
    move-object v6, v7

    .line 108
    move-object v7, v8

    .line 109
    invoke-static/range {v0 .. v7}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->O(Lcom/tencent/mobileqq/app/QBaseActivity;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_7

    .line 113
    .line 114
    :cond_7
    const/16 v1, 0x2712

    .line 115
    .line 116
    if-ne p1, v1, :cond_8

    .line 117
    .line 118
    const-wide/16 v1, 0x0

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    move-object v0, p0

    .line 122
    move-object v3, p2

    .line 123
    move-object v4, v9

    .line 124
    move v5, v6

    .line 125
    move-object v6, v7

    .line 126
    move-object v7, v8

    .line 127
    invoke-static/range {v0 .. v7}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->O(Lcom/tencent/mobileqq/app/QBaseActivity;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :cond_8
    const/16 v1, 0x40a

    .line 133
    .line 134
    if-eq p1, v1, :cond_f

    .line 135
    .line 136
    const/16 v1, 0x409

    .line 137
    .line 138
    if-eq p1, v1, :cond_f

    .line 139
    .line 140
    const/16 v1, 0x414

    .line 141
    .line 142
    if-eq p1, v1, :cond_f

    .line 143
    .line 144
    const/16 v1, 0x415

    .line 145
    .line 146
    if-ne p1, v1, :cond_9

    .line 147
    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :cond_9
    if-ne p1, v5, :cond_e

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    const-string/jumbo v1, "_"

    .line 154
    .line 155
    .line 156
    if-eqz v9, :cond_a

    .line 157
    .line 158
    invoke-virtual {v9, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    aget-object v10, v10, v0

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_a
    move-object v10, v7

    .line 166
    :goto_4
    if-eqz v9, :cond_b

    .line 167
    .line 168
    invoke-virtual {v9, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    aget-object v1, v1, v2

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_b
    move-object v1, v7

    .line 176
    :goto_5
    const-string/jumbo v2, "roleId"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, "chatuin"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, "chattype"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_c

    .line 199
    .line 200
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lcom/tencent/mobileqq/service/message/e;

    .line 209
    .line 210
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v2, v10, v5}, Lcom/tencent/mobileqq/service/message/e;->b1(Ljava/lang/String;Ljava/lang/String;)[B

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    :cond_c
    const-string/jumbo v2, "jubao_game_sig"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v2, v7}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const-string/jumbo v5, "jubao_game"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v5, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v1, :cond_d

    .line 236
    .line 237
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string/jumbo v2, "jubao_game_evil_uin_"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 257
    .line 258
    .line 259
    :cond_d
    const/4 v2, 0x0

    .line 260
    const/4 v7, 0x0

    .line 261
    move-object v0, p0

    .line 262
    move-object v1, p2

    .line 263
    move-object v3, v4

    .line 264
    move-object v4, v10

    .line 265
    move-object v5, p3

    .line 266
    invoke-static/range {v0 .. v8}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->S(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_e
    const/4 v2, 0x0

    .line 271
    const/4 v7, 0x0

    .line 272
    move-object v0, p0

    .line 273
    move-object v1, p2

    .line 274
    move-object v3, v4

    .line 275
    move-object v4, v9

    .line 276
    move-object v5, p3

    .line 277
    invoke-static/range {v0 .. v8}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->S(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_f
    :goto_6
    const/4 v0, 0x2

    .line 282
    invoke-static {v0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->p(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {p2, v0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const/4 v7, 0x0

    .line 291
    move-object v0, p0

    .line 292
    move-object v1, p2

    .line 293
    move-object v3, v4

    .line 294
    move-object v4, v9

    .line 295
    move-object v5, p3

    .line 296
    invoke-static/range {v0 .. v8}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->S(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 297
    .line 298
    .line 299
    :goto_7
    return-void
.end method

.method public static R(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x2

    .line 9
    const-string/jumbo v1, "NewReportPlugin"

    .line 10
    .line 11
    .line 12
    if-nez p0, :cond_5

    .line 13
    .line 14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_5

    .line 19
    .line 20
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_5

    .line 25
    .line 26
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string/jumbo p1, "0"

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "groupuin="

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "&eviluin=0&anonyid="

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p0, "&impeachuin="

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p0, "&msglist="

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p0, "&uin_source=unfriend"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p2, "SourceID=401&appname=KQQ&jubaotype=uin&system=android&subapp=BusinessCard&"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-nez p0, :cond_3

    .line 130
    .line 131
    const/4 p0, 0x0

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    :try_start_0
    const-string/jumbo p1, "utf-8"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 137
    .line 138
    .line 139
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    :goto_1
    new-instance p1, Landroid/content/Intent;

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const-class p3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 147
    .line 148
    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo p2, "BSafeReportPost"

    .line 152
    .line 153
    .line 154
    const/4 p3, 0x1

    .line 155
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    const-string/jumbo p2, "SafeReportData"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    const-string/jumbo p0, "hide_more_button"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    const-string/jumbo p0, "ishiderefresh"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    const-string/jumbo p0, "ishidebackforward"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    const-string/jumbo p0, "url"

    .line 183
    .line 184
    .line 185
    const-string/jumbo p2, "https://jubao.qq.com/cn/jubao"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    const/high16 p0, 0x10000000

    .line 192
    .line 193
    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->startActivity(Landroid/content/Intent;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :catch_0
    move-exception p0

    .line 205
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_4

    .line 210
    .line 211
    new-instance p1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo p2, "safetyReport exception"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    return-void

    .line 237
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-eqz p0, :cond_6

    .line 242
    .line 243
    const-string/jumbo p0, "safetyReport param null"

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    return-void
.end method

.method public static S(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 14

    .line 1
    move-object v11, p0

    .line 2
    const/4 v0, 0x2

    .line 3
    const-string/jumbo v1, "NewReportPlugin"

    .line 4
    .line 5
    .line 6
    if-eqz v11, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_3

    .line 13
    .line 14
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v12, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p1, v2, v12

    .line 34
    .line 35
    aput-object p2, v2, v3

    .line 36
    .line 37
    aput-object p4, v2, v0

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    aput-object v5, v2, v4

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    aput-object p8, v2, v4

    .line 48
    .line 49
    const-string/jumbo v4, "safetyNewReport [org: %s, encrypt: %s,  g: %s,  s: %s, extra: %s]"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    new-instance v13, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-direct {v13, p0, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-virtual {v13}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object v2, v0

    .line 74
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :goto_0
    sget-object v0, Lcom/tencent/biz/webviewplugin/ae;->a:Lcom/tencent/biz/webviewplugin/ae;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/ae;->a()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-static/range {p6 .. p6}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->l(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "appId:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_2

    .line 115
    .line 116
    const-string/jumbo v9, "0"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v10, ""

    .line 120
    .line 121
    .line 122
    move-object v1, v0

    .line 123
    move-object v2, p0

    .line 124
    move-object v3, v4

    .line 125
    move-object v4, p1

    .line 126
    move-object/from16 v5, p3

    .line 127
    .line 128
    move-object/from16 v6, p4

    .line 129
    .line 130
    move-object v7, p1

    .line 131
    move-object/from16 v8, p4

    .line 132
    .line 133
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/biz/webviewplugin/ae;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lcom/tencent/biz/webviewplugin/k;

    .line 137
    .line 138
    invoke-direct {v0, v13}, Lcom/tencent/biz/webviewplugin/k;-><init>(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_2
    new-instance v0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;

    .line 146
    .line 147
    move-object v1, v0

    .line 148
    move/from16 v2, p6

    .line 149
    .line 150
    move-object v3, p0

    .line 151
    move-object v4, p1

    .line 152
    move-object/from16 v5, p4

    .line 153
    .line 154
    move-object/from16 v6, p8

    .line 155
    .line 156
    move-object/from16 v7, p7

    .line 157
    .line 158
    move-object/from16 v8, p2

    .line 159
    .line 160
    move-object/from16 v9, p3

    .line 161
    .line 162
    move-object/from16 v10, p5

    .line 163
    .line 164
    move-object v11, v13

    .line 165
    invoke-direct/range {v1 .. v11}, Lcom/tencent/biz/webviewplugin/NewReportPlugin$4;-><init>(ILcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 166
    .line 167
    .line 168
    const/16 v1, 0x10

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    invoke-static {v0, v1, v2, v12}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_4

    .line 180
    .line 181
    const-string/jumbo v2, "safetyReport param null"

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    return-void
.end method

.method public static T(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "NewReportPlugin"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object p1, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aput-object p2, v2, v3

    .line 34
    .line 35
    aput-object p3, v2, v1

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v2, v3

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    aput-object p5, v2, v3

    .line 46
    .line 47
    const-string/jumbo v3, "safetyReport [%s, %s, %s, %s, %s]"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    move-object v2, p0

    .line 61
    move-object v3, p1

    .line 62
    move-object v6, p2

    .line 63
    move-object v7, p3

    .line 64
    move v8, p4

    .line 65
    move-object/from16 v9, p5

    .line 66
    .line 67
    invoke-static/range {v2 .. v10}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->S(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    const-string/jumbo v2, "safetyReport param null"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public static U(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->Q(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static V(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->Q(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->D(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 14

    .line 1
    move-object v3, p0

    .line 2
    const/4 v0, 0x2

    .line 3
    const-string/jumbo v1, "NewReportPlugin"

    .line 4
    .line 5
    .line 6
    if-eqz v3, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v13, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object p1, v2, v13

    .line 33
    .line 34
    aput-object p3, v2, v4

    .line 35
    .line 36
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    aput-object v5, v2, v0

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    aput-object p9, v2, v5

    .line 44
    .line 45
    const-string/jumbo v5, "actionSheetReport [org: %s, g: %s,  s: %s, extra: %s]"

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance v12, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-direct {v12, p0, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 62
    .line 63
    .line 64
    :try_start_0
    invoke-virtual {v12}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object v2, v0

    .line 70
    new-array v0, v13, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v1, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    new-instance v0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;

    .line 76
    .line 77
    move-object v1, v0

    .line 78
    move/from16 v2, p5

    .line 79
    .line 80
    move-object v3, p0

    .line 81
    move-object v4, p1

    .line 82
    move-object/from16 v5, p3

    .line 83
    .line 84
    move-object/from16 v6, p9

    .line 85
    .line 86
    move-object/from16 v7, p2

    .line 87
    .line 88
    move-object/from16 v8, p4

    .line 89
    .line 90
    move-object/from16 v9, p6

    .line 91
    .line 92
    move/from16 v10, p7

    .line 93
    .line 94
    move-object/from16 v11, p8

    .line 95
    .line 96
    invoke-direct/range {v1 .. v12}, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;-><init>(ILcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 97
    .line 98
    .line 99
    const/16 v1, 0x10

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-static {v0, v1, v2, v13}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    const-string/jumbo v2, "actionSheetReport param null"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void
.end method

.method private static c(I)I
    .locals 1

    .line 1
    const/16 v0, 0xbc2

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x4e26

    .line 6
    .line 7
    :cond_0
    return p0
.end method

.method private static d(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->v(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    return-object p1
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/util/Utils;->D(Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    array-length v0, p0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-static {p0, p1, v0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->i([BLjava/lang/String;I)[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v1

    .line 24
    :goto_0
    if-eqz p0, :cond_2

    .line 25
    .line 26
    array-length p1, p0

    .line 27
    if-lez p1, :cond_2

    .line 28
    .line 29
    new-instance p1, Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v0, "UTF-8"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :try_start_1
    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ltz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    move-object v1, p0

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    move-object v1, p1

    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    move-object v1, p1

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception p0

    .line 56
    move-object v1, p1

    .line 57
    goto :goto_2

    .line 58
    :catchall_1
    move-exception p0

    .line 59
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :catch_1
    move-exception p0

    .line 64
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_3
    return-object v1
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "abcdabcdabcdabcd"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    const-string/jumbo v1, "UTF-8"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Landroid/util/Base64;->decode([BI)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    const-string/jumbo v0, "AES/ECB/NoPadding"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string/jumbo v2, "AES"

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, p0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x2

    .line 47
    invoke-virtual {v0, p0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p0

    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "decrypt Key has something wrong : "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v0, "NewReportPlugin"

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    :goto_1
    return-object p1
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "BSafeReportPost"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "SafeReportData"

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v3, "utf-8"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "hide_more_button"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "ishiderefresh"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "ishidebackforward"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "url"

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->n()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception p0

    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "doJumpReport exception: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string/jumbo p1, "NewReportPlugin"

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x2

    .line 98
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_1
    return-void
.end method

.method public static h(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    move-object p0, v0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "encodeOrDecodeStr [%s, %s]"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "NewReportPlugin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "UTF-8"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :try_start_0
    invoke-static {p0, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p0, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    new-array v4, v5, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v4, v1

    .line 39
    .line 40
    aput-object p0, v4, v6

    .line 41
    .line 42
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v3, v6, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v4

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v0, p0

    .line 55
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    new-array v7, v5, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    aput-object p1, v7, v1

    .line 68
    .line 69
    aput-object p0, v7, v6

    .line 70
    .line 71
    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v3, v5, p0, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    move-object p0, v0

    .line 79
    :goto_1
    return-object p0
.end method

.method private static i([BLjava/lang/String;I)[B
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    array-length v1, p0

    .line 9
    rem-int/lit8 v2, v1, 0x10

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    rem-int/lit8 v2, v1, 0x10

    .line 14
    .line 15
    rsub-int/lit8 v2, v2, 0x10

    .line 16
    .line 17
    add-int/2addr v1, v2

    .line 18
    :cond_1
    new-array v1, v1, [B

    .line 19
    .line 20
    array-length v2, p0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {p0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, "AES/ECB/NoPadding"

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v3, "AES"

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, p1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    return-object p0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "encryOrDecryStr error: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string/jumbo p1, "NewReportPlugin"

    .line 79
    .line 80
    .line 81
    const/4 p2, 0x1

    .line 82
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v0, "utf-8"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p0, p1, v0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->i([BLjava/lang/String;I)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lcom/tencent/mobileqq/util/Utils;->d([B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    return-object p0
.end method

.method public static k(Ljava/util/List;)Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 21
    .line 22
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->y(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    iget v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 55
    .line 56
    iput v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 57
    .line 58
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v3, 0x0

    .line 97
    if-eqz v2, :cond_13

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 104
    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    iget-object v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 109
    .line 110
    instance-of v5, v2, Lcom/tencent/mobileqq/data/MessageForText;

    .line 111
    .line 112
    const/4 v6, 0x1

    .line 113
    if-nez v5, :cond_11

    .line 114
    .line 115
    instance-of v5, v2, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 116
    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_6
    instance-of v5, v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 122
    .line 123
    if-eqz v5, :cond_8

    .line 124
    .line 125
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 126
    .line 127
    iget-object v5, v2, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_7

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 136
    .line 137
    .line 138
    :cond_7
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v5, "2"

    .line 141
    .line 142
    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :cond_8
    instance-of v5, v2, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 146
    .line 147
    if-eqz v5, :cond_9

    .line 148
    .line 149
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 150
    .line 151
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 152
    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getXml()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2, v3}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const-string/jumbo v5, "3"

    .line 164
    .line 165
    .line 166
    move v7, v6

    .line 167
    goto :goto_6

    .line 168
    :cond_9
    instance-of v5, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 169
    .line 170
    if-eqz v5, :cond_b

    .line 171
    .line 172
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 173
    .line 174
    iget-object v5, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_a

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 183
    .line 184
    .line 185
    :cond_a
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 186
    .line 187
    const-string/jumbo v5, "5"

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_b
    instance-of v5, v2, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 192
    .line 193
    const-string/jumbo v7, "6"

    .line 194
    .line 195
    .line 196
    if-eqz v5, :cond_d

    .line 197
    .line 198
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 199
    .line 200
    iget-object v5, v2, Lcom/tencent/mobileqq/data/MessageForFile;->urlAtServer:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_c

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 209
    .line 210
    .line 211
    :cond_c
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForFile;->urlAtServer:Ljava/lang/String;

    .line 212
    .line 213
    :goto_3
    move-object v5, v7

    .line 214
    goto :goto_5

    .line 215
    :cond_d
    instance-of v5, v2, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 216
    .line 217
    if-eqz v5, :cond_f

    .line 218
    .line 219
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 220
    .line 221
    iget-object v5, v2, Lcom/tencent/mobileqq/data/MessageForTroopFile;->url:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_e

    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 230
    .line 231
    .line 232
    :cond_e
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForTroopFile;->url:Ljava/lang/String;

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_f
    instance-of v5, v2, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 236
    .line 237
    if-eqz v5, :cond_4

    .line 238
    .line 239
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 240
    .line 241
    iget-object v5, v2, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_10

    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 250
    .line 251
    .line 252
    :cond_10
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 253
    .line 254
    const-string/jumbo v5, "7"

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_11
    :goto_4
    new-instance v5, Lcom/tencent/mobileqq/text/QQText;

    .line 259
    .line 260
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 261
    .line 262
    const/4 v7, 0x3

    .line 263
    invoke-direct {v5, v2, v7}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5}, Lcom/tencent/mobileqq/text/QQText;->toPlainText()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const-string/jumbo v5, "1"

    .line 271
    .line 272
    .line 273
    :goto_5
    move v7, v3

    .line 274
    :goto_6
    const-string/jumbo v8, "]"

    .line 275
    .line 276
    .line 277
    const-string/jumbo v9, "["

    .line 278
    .line 279
    .line 280
    const-string/jumbo v10, ";"

    .line 281
    .line 282
    .line 283
    if-nez v7, :cond_12

    .line 284
    .line 285
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-nez v7, :cond_12

    .line 290
    .line 291
    :try_start_0
    const-string/jumbo v7, "\""

    .line 292
    .line 293
    .line 294
    const-string/jumbo v11, "\\\""

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v7, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const-string/jumbo v7, "\'"

    .line 302
    .line 303
    .line 304
    const-string/jumbo v11, "\\\'"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v7, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const-string/jumbo v7, "|"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v11, "\\|"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v7, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const-string/jumbo v7, ":"

    .line 322
    .line 323
    .line 324
    const-string/jumbo v11, "\\:"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v7, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const-string/jumbo v7, "\\;"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v10, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const-string/jumbo v7, "\\["

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v9, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const-string/jumbo v7, "\\]"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v8, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    const-string/jumbo v7, "="

    .line 353
    .line 354
    .line 355
    const-string/jumbo v11, "\\="

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v7, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const-string/jumbo v7, "\n"

    .line 363
    .line 364
    .line 365
    const-string/jumbo v11, ""

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v7, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 372
    goto :goto_7

    .line 373
    :catchall_0
    move-exception v7

    .line 374
    const-string/jumbo v11, "NewReportPlugin"

    .line 375
    .line 376
    .line 377
    new-array v12, v3, [Ljava/lang/Object;

    .line 378
    .line 379
    invoke-static {v11, v6, v7, v12}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_12
    :goto_7
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string/jumbo v3, "uin="

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string/jumbo v3, "content="

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string/jumbo v2, "type="

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    goto/16 :goto_2

    .line 432
    .line 433
    :cond_13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    const-string/jumbo v0, "chatmsg:"

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    const/16 v2, 0x32

    .line 449
    .line 450
    if-le v0, v2, :cond_14

    .line 451
    .line 452
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    add-int/lit8 v3, v0, -0x32

    .line 457
    .line 458
    :cond_14
    :goto_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-ge v3, v0, :cond_15

    .line 463
    .line 464
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    add-int/lit8 v3, v3, 0x1

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    return-object p0
.end method

.method public static l(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x4e21

    .line 2
    .line 3
    if-eq p0, v0, :cond_4

    .line 4
    .line 5
    const/16 v0, 0x4e28

    .line 6
    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x4e2a

    .line 10
    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x4e34

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x5209

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p0, ""

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p0, Lcom/tencent/biz/webviewplugin/ae;->a:Lcom/tencent/biz/webviewplugin/ae;

    .line 26
    .line 27
    const-string/jumbo p0, "10010"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object p0, Lcom/tencent/biz/webviewplugin/ae;->a:Lcom/tencent/biz/webviewplugin/ae;

    .line 32
    .line 33
    const-string/jumbo p0, "10034"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object p0, Lcom/tencent/biz/webviewplugin/ae;->a:Lcom/tencent/biz/webviewplugin/ae;

    .line 38
    .line 39
    const-string/jumbo p0, "10033"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    sget-object p0, Lcom/tencent/biz/webviewplugin/ae;->a:Lcom/tencent/biz/webviewplugin/ae;

    .line 44
    .line 45
    const-string/jumbo p0, "10097"

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    sget-object p0, Lcom/tencent/biz/webviewplugin/ae;->a:Lcom/tencent/biz/webviewplugin/ae;

    .line 50
    .line 51
    const-string/jumbo p0, "10045"

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object p0
.end method

.method public static m(Landroid/app/Activity;ILjava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x620b

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_2

    .line 7
    .line 8
    const-string/jumbo p1, "chatuin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of p3, p1, Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "channel_id="

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p3, "|tinyid="

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, v1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->q(Landroid/app/Activity;Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    cmp-long p0, p2, v0

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "|roomid="

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v1, p1

    .line 82
    :cond_2
    :goto_0
    return-object v1
.end method

.method private static n()Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->c:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "key"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "abcdabcdabcdabcd"

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object p0
.end method

.method public static p(I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, "6bW#X@~L.+X)4%$>"

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method private static q(Landroid/app/Activity;Ljava/lang/String;)J
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getLiveRoomId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    :cond_0
    return-wide v1
.end method

.method public static r(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->F(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Lcom/tencent/biz/webviewplugin/f;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p4}, Lcom/tencent/biz/webviewplugin/f;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p4}, Lcom/tencent/biz/webviewplugin/f;->c()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p4}, Lcom/tencent/biz/webviewplugin/f;->a()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->O(Ljava/lang/String;II)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p4}, Lcom/tencent/biz/webviewplugin/f;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aput-object v2, v0, v1

    .line 40
    .line 41
    invoke-virtual {p4}, Lcom/tencent/biz/webviewplugin/f;->c()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x1

    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x2

    .line 57
    aput-object v1, v0, v2

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v3, 0x3

    .line 68
    aput-object v1, v0, v3

    .line 69
    .line 70
    const-string/jumbo v1, "getMsgForReport [%s, %s, %s, %s]"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "NewReportPlugin"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {p4}, Lcom/tencent/biz/webviewplugin/f;->a()I

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    invoke-static {p1, p2, p3, p4, p0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->s(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 21
    .line 22
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->y(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    iget v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 55
    .line 56
    iput v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 57
    .line 58
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {v1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->y(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForText;

    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    :goto_2
    iget v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 94
    .line 95
    const/16 v3, -0x3e8

    .line 96
    .line 97
    if-ne v2, v3, :cond_0

    .line 98
    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    new-instance p4, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v1, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/4 v3, 0x0

    .line 122
    if-eqz v2, :cond_12

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 129
    .line 130
    if-nez v2, :cond_7

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    iget v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 134
    .line 135
    const/16 v5, 0x3e8

    .line 136
    .line 137
    if-eq v4, v5, :cond_9

    .line 138
    .line 139
    const/16 v5, 0x3ec

    .line 140
    .line 141
    if-ne v4, v5, :cond_8

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    iget-object v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_9
    :goto_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_a

    .line 152
    .line 153
    iget-object v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_a
    iget-object v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 157
    .line 158
    :goto_5
    const/16 v5, 0x4e28

    .line 159
    .line 160
    if-eq p2, v5, :cond_b

    .line 161
    .line 162
    const/16 v5, 0x4e2d

    .line 163
    .line 164
    if-ne p2, v5, :cond_c

    .line 165
    .line 166
    :cond_b
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_c

    .line 171
    .line 172
    invoke-static {v4, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-nez v5, :cond_c

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_c
    const/16 v5, 0x4e2c

    .line 180
    .line 181
    if-ne p2, v5, :cond_d

    .line 182
    .line 183
    invoke-static {v4, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_d

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_d
    instance-of v5, v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 191
    .line 192
    if-eqz v5, :cond_e

    .line 193
    .line 194
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 197
    .line 198
    .line 199
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 200
    .line 201
    const-string/jumbo v5, "2"

    .line 202
    .line 203
    .line 204
    :goto_6
    move-object v6, v5

    .line 205
    move v5, v3

    .line 206
    goto :goto_8

    .line 207
    :cond_e
    instance-of v5, v2, Lcom/tencent/mobileqq/data/MessageForText;

    .line 208
    .line 209
    if-nez v5, :cond_10

    .line 210
    .line 211
    instance-of v5, v2, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 212
    .line 213
    if-eqz v5, :cond_f

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_f
    instance-of v5, v2, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 217
    .line 218
    if-eqz v5, :cond_6

    .line 219
    .line 220
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 221
    .line 222
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 223
    .line 224
    if-eqz v2, :cond_6

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getXml()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v2, v3}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const/4 v5, 0x1

    .line 235
    const-string/jumbo v6, "3"

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_10
    :goto_7
    new-instance v5, Lcom/tencent/mobileqq/text/QQText;

    .line 240
    .line 241
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 242
    .line 243
    const/4 v6, 0x3

    .line 244
    invoke-direct {v5, v2, v6}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Lcom/tencent/mobileqq/text/QQText;->toPlainText()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const-string/jumbo v5, "1"

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :goto_8
    const-string/jumbo v7, "]"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v8, "["

    .line 259
    .line 260
    .line 261
    const-string/jumbo v9, ";"

    .line 262
    .line 263
    .line 264
    if-nez v5, :cond_11

    .line 265
    .line 266
    :try_start_0
    const-string/jumbo v5, "\""

    .line 267
    .line 268
    .line 269
    const-string/jumbo v10, "\\\""

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v5, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const-string/jumbo v5, "\'"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v10, "\\\'"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v5, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const-string/jumbo v5, "|"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v10, "\\|"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v5, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const-string/jumbo v5, ":"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v10, "\\:"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v5, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const-string/jumbo v5, "\\;"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v9, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const-string/jumbo v5, "\\["

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v8, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    const-string/jumbo v5, "\\]"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v7, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    const-string/jumbo v5, "="

    .line 328
    .line 329
    .line 330
    const-string/jumbo v10, "\\="

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v5, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    const-string/jumbo v5, "\n"

    .line 338
    .line 339
    .line 340
    const-string/jumbo v10, ""

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v5, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 347
    goto :goto_9

    .line 348
    :catchall_0
    move-exception v5

    .line 349
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 350
    .line 351
    .line 352
    :cond_11
    :goto_9
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v3, "uin="

    .line 359
    .line 360
    .line 361
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string/jumbo v3, "content="

    .line 371
    .line 372
    .line 373
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string/jumbo v2, "type="

    .line 383
    .line 384
    .line 385
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto/16 :goto_3

    .line 402
    .line 403
    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string/jumbo p1, "chatmsg:"

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    if-le p1, p3, :cond_13

    .line 419
    .line 420
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    sub-int v3, p1, p3

    .line 425
    .line 426
    :cond_13
    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    if-ge v3, p1, :cond_14

    .line 431
    .line 432
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    check-cast p1, Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    add-int/lit8 v3, v3, 0x1

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    return-object p0
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->z(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v2, :cond_d

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 58
    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSenderUin()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/16 v5, 0x4e28

    .line 71
    .line 72
    if-eq p2, v5, :cond_4

    .line 73
    .line 74
    const/16 v5, 0x4e2d

    .line 75
    .line 76
    if-ne p2, v5, :cond_5

    .line 77
    .line 78
    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_5

    .line 83
    .line 84
    invoke-static {v4, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_5

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    const/16 v5, 0x4e2c

    .line 92
    .line 93
    if-ne p2, v5, :cond_6

    .line 94
    .line 95
    invoke-static {v4, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_6

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    invoke-static {v2}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->A(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_7

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getElements()Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getPicElement()Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getFileUuid()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string/jumbo v5, "2"

    .line 127
    .line 128
    .line 129
    :goto_2
    move-object v6, v5

    .line 130
    move v5, v3

    .line 131
    goto :goto_3

    .line 132
    :cond_7
    invoke-static {v2}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->C(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_8

    .line 137
    .line 138
    new-instance v5, Lcom/tencent/mobileqq/text/QQText;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getElements()Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getTextElement()Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->getContent()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const/4 v6, 0x3

    .line 159
    invoke-direct {v5, v2, v6}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Lcom/tencent/mobileqq/text/QQText;->toPlainText()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string/jumbo v5, "1"

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_8
    invoke-static {v2}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->B(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_2

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getElements()Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-nez v5, :cond_9

    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :cond_9
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getElements()Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-nez v5, :cond_a

    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :cond_a
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getElements()Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 205
    .line 206
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getStructMsgElement()Lcom/tencent/qqnt/kernel/nativeinterface/StructMsgElement;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    if-nez v5, :cond_b

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_b
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getElements()Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getStructMsgElement()Lcom/tencent/qqnt/kernel/nativeinterface/StructMsgElement;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/StructMsgElement;->getXmlContent()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-eqz v2, :cond_2

    .line 233
    .line 234
    invoke-static {v2, v3}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const/4 v5, 0x1

    .line 239
    const-string/jumbo v6, "3"

    .line 240
    .line 241
    .line 242
    :goto_3
    const-string/jumbo v7, "]"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v8, "["

    .line 246
    .line 247
    .line 248
    const-string/jumbo v9, ";"

    .line 249
    .line 250
    .line 251
    if-nez v5, :cond_c

    .line 252
    .line 253
    :try_start_0
    const-string/jumbo v5, "\""

    .line 254
    .line 255
    .line 256
    const-string/jumbo v10, "\\\""

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v5, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const-string/jumbo v5, "\'"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v10, "\\\'"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v5, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const-string/jumbo v5, "|"

    .line 274
    .line 275
    .line 276
    const-string/jumbo v10, "\\|"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v5, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const-string/jumbo v5, ":"

    .line 284
    .line 285
    .line 286
    const-string/jumbo v10, "\\:"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v5, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const-string/jumbo v5, "\\;"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v9, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const-string/jumbo v5, "\\["

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v8, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    const-string/jumbo v5, "\\]"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v7, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const-string/jumbo v5, "="

    .line 315
    .line 316
    .line 317
    const-string/jumbo v10, "\\="

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v5, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const-string/jumbo v5, "\n"

    .line 325
    .line 326
    .line 327
    const-string/jumbo v10, ""

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v5, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 334
    goto :goto_4

    .line 335
    :catchall_0
    move-exception v5

    .line 336
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 337
    .line 338
    .line 339
    :cond_c
    :goto_4
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v3, "uin="

    .line 346
    .line 347
    .line 348
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string/jumbo v3, "content="

    .line 358
    .line 359
    .line 360
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v2, "type="

    .line 370
    .line 371
    .line 372
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    const-string/jumbo p1, "chatmsg:"

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    if-le p1, p3, :cond_e

    .line 406
    .line 407
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    sub-int v3, p1, p3

    .line 412
    .line 413
    :cond_e
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-ge v3, p1, :cond_f

    .line 418
    .line 419
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    check-cast p1, Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    add-int/lit8 v3, v3, 0x1

    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_f
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    return-object p0
.end method

.method public static u(I)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x4e28

    .line 5
    .line 6
    goto/16 :goto_0

    .line 7
    .line 8
    :cond_0
    const/16 v1, 0xbb8

    .line 9
    .line 10
    if-ne p0, v1, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x4e2d

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_1
    const/16 v1, 0x3ec

    .line 17
    .line 18
    if-ne p0, v1, :cond_2

    .line 19
    .line 20
    const/16 v1, 0x4e33

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_2
    if-nez p0, :cond_3

    .line 25
    .line 26
    const/16 v1, 0x5208

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_3
    const/16 v1, 0x414

    .line 31
    .line 32
    if-ne p0, v1, :cond_4

    .line 33
    .line 34
    const/16 v1, 0x4e2f

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    const/16 v1, 0x415

    .line 38
    .line 39
    if-ne p0, v1, :cond_5

    .line 40
    .line 41
    const/16 v1, 0x61bc

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_5
    const/16 v1, 0x3e8

    .line 45
    .line 46
    if-ne p0, v1, :cond_6

    .line 47
    .line 48
    const/16 v1, 0x4e30

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_6
    const/16 v1, 0x3fe

    .line 52
    .line 53
    if-ne p0, v1, :cond_7

    .line 54
    .line 55
    const/16 v1, 0x4e31

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_7
    const/16 v1, 0x2712

    .line 59
    .line 60
    if-ne p0, v1, :cond_8

    .line 61
    .line 62
    const/16 v1, 0x4e32

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_8
    const/16 v1, 0x3e9

    .line 66
    .line 67
    if-ne p0, v1, :cond_9

    .line 68
    .line 69
    const/16 v1, 0x4e24

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_9
    const/16 v1, 0x40a

    .line 73
    .line 74
    if-ne p0, v1, :cond_a

    .line 75
    .line 76
    const/16 v1, 0x520a

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_a
    const/16 v1, 0x409

    .line 80
    .line 81
    if-ne p0, v1, :cond_b

    .line 82
    .line 83
    const/16 v1, 0x520b

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_b
    const/16 v1, 0x3ee

    .line 87
    .line 88
    if-ne p0, v1, :cond_c

    .line 89
    .line 90
    const/16 v1, 0x4e34

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_c
    const/16 v1, 0x2718

    .line 94
    .line 95
    if-ne p0, v1, :cond_d

    .line 96
    .line 97
    const/16 v1, 0x61be

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_d
    const/16 v1, 0x271a

    .line 101
    .line 102
    if-ne p0, v1, :cond_e

    .line 103
    .line 104
    const/16 v1, 0x61c4

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_e
    const/16 v1, 0x2717

    .line 108
    .line 109
    if-ne p0, v1, :cond_f

    .line 110
    .line 111
    const/16 v1, 0x6207

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_f
    const/16 v1, 0x413

    .line 115
    .line 116
    if-ne p0, v1, :cond_10

    .line 117
    .line 118
    const/16 v1, 0x456

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_10
    const/16 v1, 0x4e22

    .line 122
    .line 123
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_11

    .line 128
    .line 129
    const/4 v2, 0x2

    .line 130
    new-array v3, v2, [Ljava/lang/Object;

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    aput-object p0, v3, v4

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    aput-object p0, v3, v0

    .line 144
    .line 145
    const-string/jumbo p0, "chattype2scene: [%s, %s]"

    .line 146
    .line 147
    .line 148
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const-string/jumbo v0, "NewReportPlugin"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_11
    return v1
.end method

.method public static v(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x55f0

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0x55f1

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x620a

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x620b

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    sparse-switch p0, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    packed-switch p0, :pswitch_data_1

    .line 24
    .line 25
    .line 26
    packed-switch p0, :pswitch_data_2

    .line 27
    .line 28
    .line 29
    packed-switch p0, :pswitch_data_3

    .line 30
    .line 31
    .line 32
    packed-switch p0, :pswitch_data_4

    .line 33
    .line 34
    .line 35
    packed-switch p0, :pswitch_data_5

    .line 36
    .line 37
    .line 38
    const-string/jumbo p0, ""

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :pswitch_0
    const-string/jumbo p0, "kuolie_new_singlechat_2220371"

    .line 44
    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :pswitch_1
    const-string/jumbo p0, "kuolie_new_singlechat_2220370"

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :pswitch_2
    const-string/jumbo p0, "kuolie_new_groupconversation_2220369"

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :pswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "kuolie_new_singlechat_"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :pswitch_4
    const-string/jumbo p0, "c2c_chat_action"

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :pswitch_5
    const-string/jumbo p0, "stg_c2c_action"

    .line 84
    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :pswitch_6
    const-string/jumbo p0, "person_in_group_action"

    .line 89
    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :pswitch_7
    const-string/jumbo p0, "vide_game"

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :pswitch_8
    const-string/jumbo p0, "c2c_friendsuccess"

    .line 99
    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :pswitch_9
    const-string/jumbo p0, "stg_anonymous_c2c"

    .line 104
    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :pswitch_a
    const-string/jumbo p0, "stg_sound_chat"

    .line 109
    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :pswitch_b
    const-string/jumbo p0, "c2c_honest_friend"

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :pswitch_c
    const-string/jumbo p0, "c2c_honest_say"

    .line 119
    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :pswitch_d
    const-string/jumbo p0, "c2c_info"

    .line 124
    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :pswitch_e
    const-string/jumbo p0, "c2c_chat"

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :pswitch_f
    const-string/jumbo p0, "stg_addressbook_c2c"

    .line 134
    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :pswitch_10
    const-string/jumbo p0, "stg_discuss_c2c"

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :pswitch_11
    const-string/jumbo p0, "stg_buluo_c2c"

    .line 144
    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :pswitch_12
    const-string/jumbo p0, "stg_checkmsg_c2c"

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :pswitch_13
    const-string/jumbo p0, "stg_group_c2c"

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :pswitch_14
    const-string/jumbo p0, "stg_kuolie_c2c"

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :pswitch_15
    const-string/jumbo p0, "stg_kuolie_group"

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :pswitch_16
    const-string/jumbo p0, "person_in_discuss"

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_17
    const-string/jumbo p0, "nearby_hotchat"

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :pswitch_18
    const-string/jumbo p0, "stg_apply_for_group"

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :pswitch_19
    const-string/jumbo p0, "stg_add_friend"

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :pswitch_1a
    const-string/jumbo p0, "stg_invite_togroup"

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :pswitch_1b
    const-string/jumbo p0, "person_in_group"

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :pswitch_1c
    const-string/jumbo p0, "nearby_yan_zhi_pei_dui"

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :pswitch_1d
    const-string/jumbo p0, "nearby_fjdt"

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :pswitch_1e
    const-string/jumbo p0, "nearby_kuoli"

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :pswitch_1f
    const-string/jumbo p0, "nearby_chat"

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :pswitch_20
    const-string/jumbo p0, "nearby_info"

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :pswitch_21
    const-string/jumbo p0, "stg_single_chat"

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :pswitch_22
    const-string/jumbo p0, "stg_profile"

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :sswitch_0
    const-string/jumbo p0, "QQpindao_socialinteraction_2720075"

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :sswitch_1
    const-string/jumbo p0, "QQpindao_socialinteraction_2220482"

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :sswitch_2
    const-string/jumbo p0, "QQpindaohuatizipindao_socialinteraction_2220478"

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :sswitch_3
    const-string/jumbo p0, "gamebox_c2c"

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :sswitch_4
    const-string/jumbo p0, "qq_station_audio_channel"

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :sswitch_5
    const-string/jumbo p0, "qq_station"

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :sswitch_6
    const-string/jumbo p0, "qq_station_uin"

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :sswitch_7
    const-string/jumbo p0, "qq_station_ugc"

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :sswitch_8
    const-string/jumbo p0, "c2c_video"

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :sswitch_9
    const-string/jumbo p0, "c2c_stg_peiwan"

    .line 263
    .line 264
    .line 265
    goto :goto_0

    .line 266
    :sswitch_a
    const-string/jumbo p0, "stg_wezone_c2c"

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :sswitch_b
    const-string/jumbo p0, "kuolie_feed_c2c"

    .line 271
    .line 272
    .line 273
    goto :goto_0

    .line 274
    :sswitch_c
    const-string/jumbo p0, "c2c_chat_pop"

    .line 275
    .line 276
    .line 277
    goto :goto_0

    .line 278
    :sswitch_d
    const-string/jumbo p0, "group_info"

    .line 279
    .line 280
    .line 281
    goto :goto_0

    .line 282
    :sswitch_e
    const-string/jumbo p0, "group_robot"

    .line 283
    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_0
    const-string/jumbo p0, "non_live_broadcast"

    .line 287
    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_1
    const-string/jumbo p0, "channel_live_telecast"

    .line 291
    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_2
    const-string/jumbo p0, "discuss_mobile"

    .line 295
    .line 296
    .line 297
    goto :goto_0

    .line 298
    :cond_3
    const-string/jumbo p0, "group_chat"

    .line 299
    .line 300
    .line 301
    :goto_0
    return-object p0

    .line 302
    nop

    .line 303
    :sswitch_data_0
    .sparse-switch
        0x456 -> :sswitch_e
        0x55f3 -> :sswitch_d
        0x61ac -> :sswitch_c
        0x61bc -> :sswitch_b
        0x61be -> :sswitch_a
        0x61d4 -> :sswitch_9
        0x61de -> :sswitch_8
        0x61f8 -> :sswitch_7
        0x61fa -> :sswitch_6
        0x61fe -> :sswitch_5
        0x6202 -> :sswitch_4
        0x6207 -> :sswitch_3
        0x21e1be -> :sswitch_2
        0x21e1c2 -> :sswitch_1
        0x29814b -> :sswitch_0
    .end sparse-switch

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :pswitch_data_0
    .packed-switch 0x4e21
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :pswitch_data_1
    .packed-switch 0x5208
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 410
    .line 411
    .line 412
    :pswitch_data_2
    .packed-switch 0x61c4
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x61e4
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x21e129
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x21e151
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static w(I)Z
    .locals 1

    .line 1
    const v0, 0x21e1be

    .line 2
    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const v0, 0x21e1c2

    .line 7
    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const v0, 0x29814b

    .line 12
    .line 13
    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 20
    :goto_1
    return p0
.end method

.method private static x(I)Z
    .locals 1

    .line 1
    const v0, 0x21e129

    .line 2
    .line 3
    .line 4
    if-lt p0, v0, :cond_0

    .line 5
    .line 6
    const v0, 0x21e12b

    .line 7
    .line 8
    .line 9
    if-le p0, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const v0, 0x21e151

    .line 12
    .line 13
    .line 14
    if-lt p0, v0, :cond_2

    .line 15
    .line 16
    const v0, 0x21e153

    .line 17
    .line 18
    .line 19
    if-gt p0, v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public static y(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForText;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    instance-of p0, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    :goto_1
    return p0
.end method

.method public static z(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getElements()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getTextElement()Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getStructLongMsgElement()Lcom/tencent/qqnt/kernel/nativeinterface/StructLongMsgElement;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getPicElement()Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getStructMsgElement()Lcom/tencent/qqnt/kernel/nativeinterface/StructMsgElement;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    :cond_1
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    return p0
.end method
