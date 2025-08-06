.class public Lcom/tencent/qqnt/aio/menu/ui/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc527

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/menu/ui/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const v0, 0x7fffffff

    .line 24
    .line 25
    .line 26
    sput v0, Lcom/tencent/qqnt/aio/menu/ui/e;->a:I

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 33
    .line 34
    cmpl-float v0, v0, v1

    .line 35
    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/high16 v1, 0x41800000    # 16.0f

    .line 43
    .line 44
    cmpg-float v0, v0, v1

    .line 45
    .line 46
    if-gtz v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x4

    .line 51
    :goto_0
    sput v0, Lcom/tencent/qqnt/aio/menu/ui/e;->b:I

    .line 52
    .line 53
    return-void
.end method

.method private static a(Lcom/tencent/qqnt/aio/menu/ui/c;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/aio/menu/ui/c;->b(I)Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_e

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/ui/d;->d()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_e

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/ui/d;->d()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/ui/d;->d()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v3, 0x1

    .line 49
    if-eq v1, v3, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 69
    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 74
    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    invoke-static {v1}, Lcom/tencent/qqnt/msg/MsgExtKt;->v(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    return-void

    .line 85
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/c;->a:Ljava/util/List;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const v3, 0x7f123d57

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const v4, 0x7f123d9d

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/4 v5, 0x0

    .line 115
    move-object v6, v5

    .line 116
    :cond_7
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_a

    .line 121
    .line 122
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 127
    .line 128
    if-nez v7, :cond_8

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_8
    invoke-virtual {v7}, Lcom/tencent/qqnt/aio/menu/ui/d;->f()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_9

    .line 140
    .line 141
    move-object v5, v7

    .line 142
    goto :goto_0

    .line 143
    :cond_9
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_7

    .line 148
    .line 149
    move-object v6, v7

    .line 150
    goto :goto_0

    .line 151
    :cond_a
    if-eqz v5, :cond_b

    .line 152
    .line 153
    return-void

    .line 154
    :cond_b
    if-nez v6, :cond_c

    .line 155
    .line 156
    return-void

    .line 157
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-gt v1, v2, :cond_d

    .line 162
    .line 163
    return-void

    .line 164
    :cond_d
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/c;->a:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lcom/tencent/qqnt/aio/menu/ui/c;->a:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 178
    .line 179
    .line 180
    :cond_e
    :goto_1
    return-void
.end method

.method private static b(Lcom/tencent/qqnt/aio/menu/ui/c;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/menu/ui/c;->b(I)Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-eqz v2, :cond_12

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/menu/ui/d;->d()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_12

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/menu/ui/d;->d()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0xb

    .line 29
    .line 30
    if-eq v2, v3, :cond_0

    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_0
    iget-object v2, v0, Lcom/tencent/qqnt/aio/menu/ui/c;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sget v3, Lcom/tencent/qqnt/aio/menu/ui/e;->b:I

    .line 41
    .line 42
    if-gt v2, v3, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v3, v0, Lcom/tencent/qqnt/aio/menu/ui/c;->a:Ljava/util/List;

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const v4, 0x7f123d87

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const v5, 0x7f1202f3

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const v6, 0x7f123d3b

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const v7, 0x7f123dbd

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const v8, 0x7f123dbe

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const v9, 0x7f123d44

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const v10, 0x7f123d41

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const v11, 0x7f126e3b

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    const v12, 0x7f12227b

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    const/4 v13, 0x0

    .line 124
    move-object v14, v13

    .line 125
    move-object v15, v14

    .line 126
    move-object/from16 v16, v15

    .line 127
    .line 128
    move-object/from16 v17, v16

    .line 129
    .line 130
    move-object/from16 v18, v17

    .line 131
    .line 132
    move-object/from16 v19, v18

    .line 133
    .line 134
    move-object/from16 v20, v19

    .line 135
    .line 136
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v21

    .line 140
    if-eqz v21, :cond_d

    .line 141
    .line 142
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v21

    .line 146
    check-cast v21, Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 147
    .line 148
    if-nez v21, :cond_2

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    invoke-virtual/range {v21 .. v21}, Lcom/tencent/qqnt/aio/menu/ui/d;->f()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v22

    .line 159
    if-eqz v22, :cond_3

    .line 160
    .line 161
    move-object/from16 v13, v21

    .line 162
    .line 163
    :goto_1
    const/4 v1, 0x0

    .line 164
    goto :goto_0

    .line 165
    :cond_3
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v22

    .line 169
    if-eqz v22, :cond_4

    .line 170
    .line 171
    move-object/from16 v14, v21

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    move-object/from16 v22, v4

    .line 175
    .line 176
    invoke-virtual/range {v21 .. v21}, Lcom/tencent/qqnt/aio/menu/ui/d;->c()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    move-object/from16 v23, v5

    .line 181
    .line 182
    const v5, 0x7f0a3af4

    .line 183
    .line 184
    .line 185
    if-ne v4, v5, :cond_6

    .line 186
    .line 187
    move-object/from16 v16, v21

    .line 188
    .line 189
    :cond_5
    :goto_2
    move-object/from16 v4, v22

    .line 190
    .line 191
    move-object/from16 v5, v23

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_6
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_c

    .line 199
    .line 200
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_7

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_b

    .line 212
    .line 213
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_8

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_8
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_9

    .line 225
    .line 226
    move-object/from16 v19, v21

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_9
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_a

    .line 234
    .line 235
    move-object/from16 v20, v21

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_a
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_5

    .line 243
    .line 244
    move-object/from16 v15, v21

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_b
    :goto_3
    move-object/from16 v18, v21

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_c
    :goto_4
    move-object/from16 v17, v21

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_d
    if-eqz v13, :cond_12

    .line 254
    .line 255
    if-nez v14, :cond_e

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_e
    const/4 v1, 0x6

    .line 259
    new-array v3, v1, [Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 260
    .line 261
    const/4 v4, 0x0

    .line 262
    aput-object v15, v3, v4

    .line 263
    .line 264
    const/4 v5, 0x1

    .line 265
    aput-object v16, v3, v5

    .line 266
    .line 267
    const/4 v6, 0x2

    .line 268
    aput-object v17, v3, v6

    .line 269
    .line 270
    const/4 v6, 0x3

    .line 271
    aput-object v18, v3, v6

    .line 272
    .line 273
    const/4 v6, 0x4

    .line 274
    aput-object v19, v3, v6

    .line 275
    .line 276
    const/4 v6, 0x5

    .line 277
    aput-object v20, v3, v6

    .line 278
    .line 279
    move v6, v4

    .line 280
    :goto_5
    if-ge v4, v1, :cond_10

    .line 281
    .line 282
    aget-object v7, v3, v4

    .line 283
    .line 284
    if-eqz v7, :cond_f

    .line 285
    .line 286
    add-int/lit8 v6, v6, 0x1

    .line 287
    .line 288
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    sub-int/2addr v1, v6

    .line 296
    sget v3, Lcom/tencent/qqnt/aio/menu/ui/e;->b:I

    .line 297
    .line 298
    if-gt v1, v3, :cond_11

    .line 299
    .line 300
    return-void

    .line 301
    :cond_11
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    add-int/2addr v1, v5

    .line 309
    invoke-virtual {v2, v1, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v0, Lcom/tencent/qqnt/aio/menu/ui/c;->a:Ljava/util/List;

    .line 313
    .line 314
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 315
    .line 316
    .line 317
    iget-object v0, v0, Lcom/tencent/qqnt/aio/menu/ui/c;->a:Ljava/util/List;

    .line 318
    .line 319
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 320
    .line 321
    .line 322
    :cond_12
    :goto_6
    return-void
.end method

.method public static c(Lcom/tencent/qqnt/aio/menu/ui/c;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/c;->a:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqnt/aio/menu/ui/e;->a(Lcom/tencent/qqnt/aio/menu/ui/c;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/qqnt/aio/menu/ui/e;->d(Lcom/tencent/qqnt/aio/menu/ui/c;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/qqnt/aio/menu/ui/e;->b(Lcom/tencent/qqnt/aio/menu/ui/c;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method private static d(Lcom/tencent/qqnt/aio/menu/ui/c;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/qqnt/aio/menu/ui/c;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x7f123d5b

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const v4, 0x7f123d43

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const v5, 0x7f123dbd

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const v6, 0x7f123dbe

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const v7, 0x7f123d44

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const v8, 0x7f123d41

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const v9, 0x7f126e3b

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const v10, 0x7f123d3b

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    const v11, 0x7f12227b

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    const/4 v12, 0x0

    .line 82
    move-object v13, v12

    .line 83
    move-object v14, v13

    .line 84
    move-object v15, v14

    .line 85
    move-object/from16 v16, v15

    .line 86
    .line 87
    move-object/from16 v17, v16

    .line 88
    .line 89
    move-object/from16 v18, v17

    .line 90
    .line 91
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v19

    .line 95
    if-eqz v19, :cond_b

    .line 96
    .line 97
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v19

    .line 101
    check-cast v19, Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 102
    .line 103
    if-nez v19, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move-object/from16 v20, v11

    .line 107
    .line 108
    invoke-virtual/range {v19 .. v19}, Lcom/tencent/qqnt/aio/menu/ui/d;->f()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v21

    .line 116
    if-nez v21, :cond_a

    .line 117
    .line 118
    move-object/from16 v21, v3

    .line 119
    .line 120
    invoke-virtual/range {v19 .. v19}, Lcom/tencent/qqnt/aio/menu/ui/d;->c()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const v0, 0x7f0a3af4

    .line 125
    .line 126
    .line 127
    if-ne v3, v0, :cond_1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_1
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    move-object/from16 v0, p0

    .line 137
    .line 138
    move-object/from16 v13, v19

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_2
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_9

    .line 146
    .line 147
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_8

    .line 159
    .line 160
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    move-object/from16 v0, p0

    .line 174
    .line 175
    move-object/from16 v16, v19

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_5
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    move-object/from16 v0, p0

    .line 185
    .line 186
    move-object/from16 v17, v19

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_6
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    move-object/from16 v18, v19

    .line 196
    .line 197
    :cond_7
    move-object/from16 v0, p0

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_8
    :goto_1
    move-object/from16 v0, p0

    .line 201
    .line 202
    move-object/from16 v15, v19

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_9
    :goto_2
    move-object/from16 v0, p0

    .line 206
    .line 207
    move-object/from16 v14, v19

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_a
    move-object/from16 v21, v3

    .line 211
    .line 212
    :goto_3
    move-object/from16 v0, p0

    .line 213
    .line 214
    move-object/from16 v12, v19

    .line 215
    .line 216
    :goto_4
    move-object/from16 v11, v20

    .line 217
    .line 218
    move-object/from16 v3, v21

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_b
    if-eqz v12, :cond_f

    .line 223
    .line 224
    if-eqz v13, :cond_f

    .line 225
    .line 226
    const/4 v0, 0x6

    .line 227
    new-array v2, v0, [Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    aput-object v12, v2, v3

    .line 231
    .line 232
    const/4 v4, 0x1

    .line 233
    aput-object v14, v2, v4

    .line 234
    .line 235
    const/4 v4, 0x2

    .line 236
    aput-object v15, v2, v4

    .line 237
    .line 238
    const/4 v4, 0x3

    .line 239
    aput-object v16, v2, v4

    .line 240
    .line 241
    const/4 v4, 0x4

    .line 242
    aput-object v17, v2, v4

    .line 243
    .line 244
    const/4 v4, 0x5

    .line 245
    aput-object v18, v2, v4

    .line 246
    .line 247
    move v4, v3

    .line 248
    :goto_5
    if-ge v4, v0, :cond_d

    .line 249
    .line 250
    aget-object v5, v2, v4

    .line 251
    .line 252
    if-eqz v5, :cond_c

    .line 253
    .line 254
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_d
    :goto_6
    if-ge v3, v0, :cond_f

    .line 261
    .line 262
    aget-object v4, v2, v3

    .line 263
    .line 264
    if-eqz v4, :cond_e

    .line 265
    .line 266
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_f
    move-object/from16 v0, p0

    .line 273
    .line 274
    iget-object v2, v0, Lcom/tencent/qqnt/aio/menu/ui/c;->a:Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 277
    .line 278
    .line 279
    iget-object v0, v0, Lcom/tencent/qqnt/aio/menu/ui/c;->a:Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 282
    .line 283
    .line 284
    return-void
.end method
