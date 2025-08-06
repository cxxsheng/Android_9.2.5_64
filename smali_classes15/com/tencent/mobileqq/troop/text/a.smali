.class public Lcom/tencent/mobileqq/troop/text/a;
.super Landroid/text/style/DynamicDrawableSpan;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected C:Ljava/lang/String;

.field protected D:Ljava/lang/String;

.field protected E:I

.field protected F:Landroid/content/Context;

.field protected G:Landroid/graphics/drawable/Drawable;

.field protected H:Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;

.field private d:Ljava/lang/String;

.field protected e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field protected h:I

.field protected i:I

.field private m:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Paint;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroid/text/style/DynamicDrawableSpan;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/troop/text/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x7

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v0

    .line 21
    .line 22
    aput-object p1, v4, v3

    .line 23
    .line 24
    aput-object p2, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    aput-object p5, v4, p1

    .line 38
    .line 39
    const/4 p1, 0x6

    .line 40
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v4, p1

    .line 45
    .line 46
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string/jumbo v1, ""

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/text/a;->d:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/text/a;->e:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/text/a;->f:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v4, -0x1

    .line 60
    iput v4, p0, Lcom/tencent/mobileqq/troop/text/a;->h:I

    .line 61
    .line 62
    iput v0, p0, Lcom/tencent/mobileqq/troop/text/a;->i:I

    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/text/a;->C:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/text/a;->D:Ljava/lang/String;

    .line 67
    .line 68
    const v1, -0x421704

    .line 69
    .line 70
    .line 71
    iput v1, p0, Lcom/tencent/mobileqq/troop/text/a;->E:I

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/text/a;->H:Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;

    .line 79
    .line 80
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/text/a;->d:Ljava/lang/String;

    .line 81
    .line 82
    new-array p2, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string/jumbo v1, "@"

    .line 85
    .line 86
    .line 87
    aput-object v1, p2, v0

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/text/c;

    .line 90
    .line 91
    const/16 v1, 0x20

    .line 92
    .line 93
    invoke-direct {v0, p3, v1}, Lcom/tencent/mobileqq/text/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/text/c;->m()Landroid/text/SpannableString;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    aput-object p3, p2, v3

    .line 101
    .line 102
    const-string/jumbo p3, "%s%s"

    .line 103
    .line 104
    .line 105
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p6, :cond_1

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/text/a;->h(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/text/a;->e:Ljava/lang/String;

    .line 116
    .line 117
    iput p4, p0, Lcom/tencent/mobileqq/troop/text/a;->i:I

    .line 118
    .line 119
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/text/a;->F:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/troop/text/a;->a(Landroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static c(Landroid/text/Spannable;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/text/a;->d(Landroid/text/Spannable;Ljava/util/ArrayList;)Landroid/text/Spannable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static d(Landroid/text/Spannable;Ljava/util/ArrayList;)Landroid/text/Spannable;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;)",
            "Landroid/text/Spannable;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/lit8 v4, v3, -0x1

    .line 24
    .line 25
    const-class v5, Lcom/tencent/mobileqq/troop/text/a;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-interface {v0, v6, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, [Lcom/tencent/mobileqq/troop/text/a;

    .line 33
    .line 34
    array-length v5, v4

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_1
    array-length v5, v4

    .line 39
    const/4 v7, 0x1

    .line 40
    if-le v5, v7, :cond_2

    .line 41
    .line 42
    new-instance v5, Lcom/tencent/mobileqq/troop/text/a$a;

    .line 43
    .line 44
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/troop/text/a$a;-><init>(Landroid/text/Spannable;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    move v5, v6

    .line 51
    move v8, v5

    .line 52
    :goto_0
    array-length v9, v4

    .line 53
    if-ge v5, v9, :cond_8

    .line 54
    .line 55
    aget-object v9, v4, v5

    .line 56
    .line 57
    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    add-int/2addr v10, v8

    .line 62
    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    add-int/2addr v11, v8

    .line 67
    iget-object v12, v9, Lcom/tencent/mobileqq/troop/text/a;->D:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-nez v12, :cond_3

    .line 74
    .line 75
    iget-object v12, v9, Lcom/tencent/mobileqq/troop/text/a;->D:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object v12, v9, Lcom/tencent/mobileqq/troop/text/a;->e:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v13, v9, Lcom/tencent/mobileqq/troop/text/a;->m:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-nez v13, :cond_4

    .line 87
    .line 88
    iget-object v12, v9, Lcom/tencent/mobileqq/troop/text/a;->m:Ljava/lang/String;

    .line 89
    .line 90
    :cond_4
    :goto_1
    const/4 v13, 0x2

    .line 91
    :try_start_0
    invoke-virtual {v2, v10, v11, v12}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    new-instance v14, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 95
    .line 96
    invoke-direct {v14}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v15, v9, Lcom/tencent/mobileqq/troop/text/a;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    if-nez v15, :cond_5

    .line 106
    .line 107
    iget-object v13, v9, Lcom/tencent/mobileqq/troop/text/a;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v13}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    iput-wide v6, v14, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->uin:J

    .line 118
    .line 119
    iget-object v6, v9, Lcom/tencent/mobileqq/troop/text/a;->d:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v7, "0"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_6

    .line 129
    .line 130
    const/4 v6, 0x1

    .line 131
    iput-byte v6, v14, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->flag:B

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    iget-object v6, v9, Lcom/tencent/mobileqq/troop/text/a;->C:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-nez v6, :cond_6

    .line 141
    .line 142
    iput-byte v13, v14, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->flag:B

    .line 143
    .line 144
    iget-object v6, v9, Lcom/tencent/mobileqq/troop/text/a;->C:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    iput-wide v6, v14, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->channelId:J

    .line 155
    .line 156
    :cond_6
    :goto_2
    int-to-short v6, v10

    .line 157
    iput-short v6, v14, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    int-to-short v6, v6

    .line 164
    iput-short v6, v14, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->textLen:S

    .line 165
    .line 166
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    iget-short v6, v14, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->textLen:S

    .line 170
    .line 171
    sub-int/2addr v11, v10

    .line 172
    sub-int/2addr v6, v11

    .line 173
    add-int/2addr v8, v6

    .line 174
    :cond_7
    const/4 v10, 0x0

    .line 175
    const/4 v11, 0x1

    .line 176
    goto :goto_3

    .line 177
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_7

    .line 182
    .line 183
    new-instance v6, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v7, ",IndexOutOfBoundsException, convertToSendMsg, start:%d | end:%d | msgBLen:%d"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    const/4 v7, 0x3

    .line 206
    new-array v7, v7, [Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    const/4 v10, 0x0

    .line 213
    aput-object v9, v7, v10

    .line 214
    .line 215
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    const/4 v11, 0x1

    .line 220
    aput-object v9, v7, v11

    .line 221
    .line 222
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    aput-object v9, v7, v13

    .line 227
    .line 228
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    const-string/jumbo v7, "AtTroopMemberSpan"

    .line 233
    .line 234
    .line 235
    invoke-static {v7, v13, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 239
    .line 240
    move v6, v10

    .line 241
    move v7, v11

    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_8
    return-object v2

    .line 245
    :cond_9
    :goto_4
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 246
    .line 247
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    return-object v0
.end method

.method private static e(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILandroid/graphics/Paint;ZZ)Lcom/tencent/mobileqq/troop/text/a;
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    move-object v2, p3

    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    if-eqz p1, :cond_6

    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_6

    .line 15
    .line 16
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_6

    .line 21
    .line 22
    if-gtz p6, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    const-string/jumbo v4, "0"

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    if-nez p5, :cond_3

    .line 32
    .line 33
    invoke-virtual {p3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    const-string/jumbo v0, ""

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-static {p0, p3, v4}, Lcom/tencent/mobileqq/utils/ac;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v4, p4

    .line 67
    invoke-static {p3, v0, p4}, Lcom/tencent/mobileqq/troop/text/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v4, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_0
    move-object v4, p4

    .line 77
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, " memUin:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, " troopMemName:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Lcom/tencent/mobileqq/util/aw;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, " isTroop:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string/jumbo v1, "_At_Me_DISC"

    .line 131
    .line 132
    .line 133
    const/4 v3, 0x2

    .line 134
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    new-instance v7, Lcom/tencent/mobileqq/troop/text/a;

    .line 138
    .line 139
    move-object v0, v7

    .line 140
    move-object v1, p1

    .line 141
    move-object v2, p3

    .line 142
    move-object v3, v4

    .line 143
    move v4, p6

    .line 144
    move-object v5, p7

    .line 145
    move/from16 v6, p9

    .line 146
    .line 147
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/text/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Paint;Z)V

    .line 148
    .line 149
    .line 150
    return-object v7

    .line 151
    :cond_6
    :goto_2
    return-object v3
.end method

.method public static f(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/EditText;ZZ)Landroid/text/SpannableString;
    .locals 10

    .line 1
    const/4 v9, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    move-object/from16 v6, p6

    .line 9
    .line 10
    move/from16 v7, p7

    .line 11
    .line 12
    move/from16 v8, p8

    .line 13
    .line 14
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/troop/text/a;->g(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/EditText;ZZZ)Landroid/text/SpannableString;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public static g(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/EditText;ZZZ)Landroid/text/SpannableString;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    if-nez p6, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    invoke-virtual/range {p6 .. p6}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual/range {p6 .. p6}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const-class v3, Lcom/tencent/mobileqq/troop/text/a;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    invoke-interface {v1, v11, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, [Lcom/tencent/mobileqq/troop/text/a;

    .line 46
    .line 47
    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getPaddingLeft()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sub-int/2addr v1, v2

    .line 56
    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getPaddingRight()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sub-int v7, v1, v2

    .line 61
    .line 62
    :try_start_0
    invoke-virtual/range {p6 .. p6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    move-object v1, p0

    .line 67
    move-object v2, p1

    .line 68
    move-object v3, p2

    .line 69
    move-object v4, p3

    .line 70
    move-object/from16 v5, p4

    .line 71
    .line 72
    move/from16 v6, p5

    .line 73
    .line 74
    move/from16 v9, p7

    .line 75
    .line 76
    move/from16 v10, p9

    .line 77
    .line 78
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/troop/text/a;->e(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILandroid/graphics/Paint;ZZ)Lcom/tencent/mobileqq/troop/text/a;

    .line 79
    .line 80
    .line 81
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-object v1, v0

    .line 84
    :goto_0
    if-nez v1, :cond_1

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/text/a;->e:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz p9, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/text/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_1
    new-instance v2, Landroid/text/SpannableString;

    .line 97
    .line 98
    new-instance v3, Lcom/tencent/mobileqq/text/c;

    .line 99
    .line 100
    new-instance v4, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v5, " "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/16 v5, 0x10

    .line 119
    .line 120
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/text/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/tencent/mobileqq/text/c;->d()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/16 v3, 0x21

    .line 135
    .line 136
    invoke-virtual {v2, v1, v11, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    :cond_3
    :goto_2
    return-object v0
.end method

.method private static h(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p0, v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->codePointAt(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x14

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/lit8 v2, v2, -0x1

    .line 26
    .line 27
    if-ge p0, v2, :cond_0

    .line 28
    .line 29
    add-int/lit8 v1, p0, 0x2

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    :goto_1
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/text/EmotcationConstants;->EMOJI_MAP:Landroid/util/SparseIntArray;

    .line 38
    .line 39
    const/4 v3, -0x1

    .line 40
    invoke-virtual {v2, v1, v3}, Landroid/util/SparseIntArray;->get(II)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ltz v2, :cond_2

    .line 45
    .line 46
    const v2, 0xffff

    .line 47
    .line 48
    .line 49
    if-le v1, v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/lit8 v2, p0, 0x2

    .line 56
    .line 57
    if-lt v1, v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, p0, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    add-int/lit8 v1, p0, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {v0, v1, p0}, Lcom/tencent/mobileqq/troop/text/a;->j(Ljava/lang/StringBuffer;II)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    add-int/lit8 v1, p0, 0x4

    .line 76
    .line 77
    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    :goto_2
    add-int/lit8 p0, p0, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static i(Ljava/lang/StringBuffer;I)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->codePointAt(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/text/EmotcationConstants;->getSingleEmoji(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const v4, 0xffff

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, -0x1

    .line 24
    if-le v0, v4, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/lit8 v7, p1, 0x2

    .line 31
    .line 32
    if-le v1, v7, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v7}, Ljava/lang/StringBuffer;->codePointAt(I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    :cond_1
    move v8, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v8, 0x1

    .line 45
    if-le v7, v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->codePointAt(I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    :cond_3
    :goto_0
    if-gt v0, v4, :cond_4

    .line 52
    .line 53
    const v1, 0xfe0f

    .line 54
    .line 55
    .line 56
    if-ne v6, v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr p1, v5

    .line 63
    if-le v1, p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->codePointAt(I)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move v5, v8

    .line 71
    :goto_1
    if-ltz v3, :cond_5

    .line 72
    .line 73
    invoke-static {v6}, Lcom/tencent/mobileqq/text/EmotcationConstants;->isSkinEmoji(I)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_7

    .line 78
    .line 79
    :cond_5
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/text/EmotcationConstants;->getDoubleEmoji(II)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-ltz p0, :cond_7

    .line 84
    .line 85
    if-le v6, v4, :cond_6

    .line 86
    .line 87
    add-int/lit8 v5, v5, 0x2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    :goto_2
    move v3, p0

    .line 93
    :cond_7
    if-lez v3, :cond_8

    .line 94
    .line 95
    move v2, v5

    .line 96
    :cond_8
    return v2
.end method

.method private static j(Ljava/lang/StringBuffer;II)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xffff

    .line 3
    .line 4
    .line 5
    if-gt p1, v1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    add-int/lit8 p2, p2, 0x2

    .line 13
    .line 14
    if-gt v2, p2, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->codePointAt(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-gt p0, v1, :cond_2

    .line 22
    .line 23
    return v0

    .line 24
    :cond_2
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/text/EmotcationConstants;->getDoubleEmoji(II)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 p1, -0x1

    .line 29
    if-eq p0, p1, :cond_3

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    :cond_3
    return v0
.end method

.method public static k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;
    .locals 11

    .line 1
    const-string/jumbo v0, "_At_Me_DISC"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    const/4 p4, 0x1

    .line 24
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 25
    .line 26
    invoke-direct {v1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v2, 0x0

    .line 34
    move v3, v2

    .line 35
    move v4, v3

    .line 36
    :goto_0
    if-ge v3, p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string/jumbo v6, "flag"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6, p4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    int-to-byte v6, v6

    .line 50
    const-string/jumbo v7, "uin"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const-string/jumbo v8, "startPos"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string/jumbo v9, "textLen"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v6, :cond_1

    .line 72
    .line 73
    add-int v6, v8, v4

    .line 74
    .line 75
    add-int/2addr v8, v5

    .line 76
    add-int/2addr v8, v4

    .line 77
    new-instance v9, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v10, "@"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {p0, p3, v7}, Lcom/tencent/mobileqq/utils/ac;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {p1, v6, v8, v7}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    sub-int/2addr v6, v5

    .line 108
    add-int/2addr v4, v6

    .line 109
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception p0

    .line 113
    const-string/jumbo p2, "replaceAtMsgByMarkName_2"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p4, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_1
    move-exception p0

    .line 121
    const-string/jumbo p2, "replaceAtMsgByMarkName_1 "

    .line 122
    .line 123
    .line 124
    invoke-static {v0, p4, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_1
    return-object p1

    .line 128
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_4

    .line 133
    .line 134
    new-instance p0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo p2, "Recv replaceAtMsgByMarkName return discUin:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const-string/jumbo p2, "AtTroopMemberSpan_At_Me_DISC"

    .line 153
    .line 154
    .line 155
    const/4 p3, 0x2

    .line 156
    invoke-static {p2, p3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    return-object p1
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    move v1, p0

    .line 8
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->codePointAt(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x14

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    if-ge v1, v2, :cond_0

    .line 29
    .line 30
    add-int/lit8 v2, v1, 0x2

    .line 31
    .line 32
    const-string/jumbo v3, "##"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/text/a;->i(Ljava/lang/StringBuffer;I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-lez v2, :cond_2

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    move v4, p0

    .line 53
    :goto_1
    if-ge v4, v2, :cond_1

    .line 54
    .line 55
    const/16 v5, 0x23

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    add-int v4, v1, v2

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v0, v1, v4, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, -0x1

    .line 73
    .line 74
    add-int/2addr v1, v2

    .line 75
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public static m(ILjava/lang/String;Lcom/tencent/mobileqq/data/ChatMessage;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "troop_at_info_list"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0xbb8

    .line 12
    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo p0, "disc_at_info_list"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p0, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 v0, 0x271e

    .line 23
    .line 24
    if-ne p0, v0, :cond_2

    .line 25
    .line 26
    const-string/jumbo p0, "guild_at_info_list"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p0, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public static n(ILjava/util/ArrayList;Lcom/tencent/mobileqq/data/ChatMessage;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "guild_at_info_list"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "disc_at_info_list"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "troop_at_info_list"

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x271e

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/16 v5, 0xbb8

    .line 14
    .line 15
    if-eq p0, v5, :cond_0

    .line 16
    .line 17
    if-eq p0, v4, :cond_0

    .line 18
    .line 19
    if-ne p0, v3, :cond_4

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-lez v6, :cond_4

    .line 26
    .line 27
    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    .line 28
    .line 29
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v7, 0x0

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 48
    .line 49
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->toJsonObject()Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v7, v7, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-ne p0, v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p2, v2, p0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    if-ne p0, v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p2, v1, p0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    if-ne p0, v3, :cond_8

    .line 80
    .line 81
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p2, v0, p0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    if-eq p0, v5, :cond_5

    .line 95
    .line 96
    if-eq p0, v4, :cond_5

    .line 97
    .line 98
    if-ne p0, v3, :cond_8

    .line 99
    .line 100
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_8

    .line 105
    .line 106
    if-ne p0, v4, :cond_6

    .line 107
    .line 108
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->removeExtInfoToExtStr(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    if-ne p0, v5, :cond_7

    .line 113
    .line 114
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->removeExtInfoToExtStr(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_7
    if-ne p0, v3, :cond_8

    .line 119
    .line 120
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->removeExtInfoToExtStr(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    :goto_1
    return-void
.end method

.method private static o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    xor-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    return p0
.end method


# virtual methods
.method protected a(Landroid/graphics/Paint;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/troop/text/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/text/a;->G:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/troop/text/a;->b(Landroid/graphics/Paint;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 34
    .line 35
    neg-float v12, v3

    .line 36
    iget v4, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 37
    .line 38
    sub-float/2addr v4, v3

    .line 39
    float-to-double v3, v4

    .line 40
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    double-to-int v13, v3

    .line 45
    new-instance v3, Landroid/graphics/RectF;

    .line 46
    .line 47
    iget v4, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 48
    .line 49
    iget v5, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 50
    .line 51
    sub-float/2addr v4, v5

    .line 52
    iget v5, v0, Lcom/tencent/mobileqq/troop/text/a;->h:I

    .line 53
    .line 54
    const/4 v14, 0x2

    .line 55
    sub-int/2addr v5, v14

    .line 56
    int-to-float v5, v5

    .line 57
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 58
    .line 59
    add-float/2addr v2, v12

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct {v3, v6, v4, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 62
    .line 63
    .line 64
    iget v2, v0, Lcom/tencent/mobileqq/troop/text/a;->h:I

    .line 65
    .line 66
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 67
    .line 68
    invoke-static {v2, v13, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    new-instance v10, Landroid/graphics/Canvas;

    .line 73
    .line 74
    invoke-direct {v10, v15}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Paint;->getColor()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget v4, v0, Lcom/tencent/mobileqq/troop/text/a;->E:I

    .line 82
    .line 83
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v3, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    move v9, v6

    .line 97
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;

    .line 108
    .line 109
    iget v2, v1, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->e:I

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    if-eq v2, v3, :cond_3

    .line 113
    .line 114
    if-eq v2, v14, :cond_2

    .line 115
    .line 116
    move/from16 v18, v13

    .line 117
    .line 118
    move-object v13, v10

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->d:Landroid/text/style/CharacterStyle;

    .line 121
    .line 122
    move-object/from16 v17, v1

    .line 123
    .line 124
    check-cast v17, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 125
    .line 126
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const-string/jumbo v3, ""

    .line 139
    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    sub-int v2, v13, v1

    .line 144
    .line 145
    div-int/lit8 v7, v2, 0x2

    .line 146
    .line 147
    add-int/2addr v1, v13

    .line 148
    div-int/lit8 v18, v1, 0x2

    .line 149
    .line 150
    move-object/from16 v1, v17

    .line 151
    .line 152
    move-object v2, v10

    .line 153
    move v6, v9

    .line 154
    move/from16 v8, v18

    .line 155
    .line 156
    move v14, v9

    .line 157
    move/from16 v9, v18

    .line 158
    .line 159
    move/from16 v18, v13

    .line 160
    .line 161
    move-object v13, v10

    .line 162
    move-object/from16 v10, p1

    .line 163
    .line 164
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    int-to-float v1, v1

    .line 180
    goto :goto_1

    .line 181
    :cond_3
    move v14, v9

    .line 182
    move/from16 v18, v13

    .line 183
    .line 184
    move-object v13, v10

    .line 185
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->c:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v13, v2, v14, v12, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->c:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    :goto_1
    add-float v9, v14, v1

    .line 197
    .line 198
    :goto_2
    move-object v10, v13

    .line 199
    move/from16 v13, v18

    .line 200
    .line 201
    const/4 v14, 0x2

    .line 202
    goto :goto_0

    .line 203
    :cond_4
    move/from16 v18, v13

    .line 204
    .line 205
    move-object v13, v10

    .line 206
    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    .line 210
    .line 211
    .line 212
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 213
    .line 214
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/text/a;->F:Landroid/content/Context;

    .line 215
    .line 216
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-direct {v1, v2, v15}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 221
    .line 222
    .line 223
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/text/a;->G:Landroid/graphics/drawable/Drawable;

    .line 224
    .line 225
    iget v2, v0, Lcom/tencent/mobileqq/troop/text/a;->h:I

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    move/from16 v4, v18

    .line 229
    .line 230
    invoke-virtual {v1, v3, v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method protected b(Landroid/graphics/Paint;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Paint;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/text/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, " "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    float-to-double v0, v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-int v0, v0

    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/troop/text/a;->i:I

    .line 33
    .line 34
    mul-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    sub-int/2addr v1, v0

    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/text/a;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/text/a;->H:Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;

    .line 40
    .line 41
    const/16 v3, 0x10

    .line 42
    .line 43
    invoke-static {v1, v0, p1, v2, v3}, Lcom/tencent/mobileqq/vas/g;->d(ILjava/lang/String;Landroid/graphics/Paint;Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;I)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v7, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const-string/jumbo v5, "  "

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    move-object v1, v7

    .line 57
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;-><init>(IIILjava/lang/String;Landroid/text/style/CharacterStyle;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v1, Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/vas/g;->m(Ljava/util/List;Landroid/graphics/Paint;Landroid/graphics/Rect;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lcom/tencent/mobileqq/troop/text/a;->h:I

    .line 73
    .line 74
    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/text/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object p0, v3, v4

    .line 20
    .line 21
    aput-object p1, v3, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v3, p1

    .line 53
    .line 54
    const/4 p1, 0x7

    .line 55
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aput-object p2, v3, p1

    .line 60
    .line 61
    const/16 p1, 0x8

    .line 62
    .line 63
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, v3, p1

    .line 68
    .line 69
    const/16 p1, 0x9

    .line 70
    .line 71
    aput-object p9, v3, p1

    .line 72
    .line 73
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    sub-int v0, p4, p3

    .line 78
    .line 79
    if-ne v0, v1, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/text/a;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eq v0, v1, :cond_1

    .line 88
    .line 89
    if-eqz p3, :cond_1

    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    invoke-super/range {p0 .. p9}, Landroid/text/style/DynamicDrawableSpan;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/text/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/text/a;->G:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    return-object v0
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 5
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/text/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x6

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    aput-object p5, v4, p1

    .line 41
    .line 42
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/text/a;->G:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    sub-int/2addr p4, p3

    .line 58
    if-ne p4, v2, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/text/a;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eq p1, v2, :cond_1

    .line 67
    .line 68
    if-eqz p3, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/text/a;->G:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 78
    .line 79
    return p1

    .line 80
    :cond_2
    :goto_0
    return v1
.end method
