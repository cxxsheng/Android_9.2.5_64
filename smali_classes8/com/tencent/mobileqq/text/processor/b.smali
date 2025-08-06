.class public Lcom/tencent/mobileqq/text/processor/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/text/processor/ITextProcessor;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/text/processor/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public doSubSequence(IILjava/lang/StringBuilder;Landroid/text/Spanned;)V
    .locals 17

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/text/processor/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x5

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    if-eqz v11, :cond_0

    .line 24
    .line 25
    new-array v6, v6, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v6, v8

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    aput-object v1, v6, v9

    .line 34
    .line 35
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, v6, v10

    .line 40
    .line 41
    aput-object v3, v6, v7

    .line 42
    .line 43
    aput-object v4, v6, v5

    .line 44
    .line 45
    invoke-interface {v0, v10, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 50
    .line 51
    invoke-interface {v4, v1, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v11, v0

    .line 56
    check-cast v11, [Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 57
    .line 58
    sub-int v0, v2, v1

    .line 59
    .line 60
    if-lez v0, :cond_6

    .line 61
    .line 62
    move v12, v8

    .line 63
    :goto_0
    array-length v0, v11

    .line 64
    if-ge v12, v0, :cond_6

    .line 65
    .line 66
    aget-object v0, v11, v12

    .line 67
    .line 68
    invoke-interface {v4, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    invoke-interface {v4, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    if-ge v13, v1, :cond_1

    .line 77
    .line 78
    move v13, v1

    .line 79
    :cond_1
    if-le v14, v2, :cond_2

    .line 80
    .line 81
    move v14, v2

    .line 82
    :cond_2
    iget v15, v0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->emojiType:I

    .line 83
    .line 84
    if-eqz v15, :cond_5

    .line 85
    .line 86
    if-eq v15, v9, :cond_4

    .line 87
    .line 88
    if-eq v15, v10, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    check-cast v0, Lcom/tencent/mobileqq/text/style/ISmallEmojiSpan;

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/tencent/mobileqq/text/style/ISmallEmojiSpan;->getEpId()I

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    invoke-interface {v0}, Lcom/tencent/mobileqq/text/style/ISmallEmojiSpan;->getEId()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {v15, v0}, Lcom/tencent/qqnt/emotion/utils/a;->b(II)[C

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-array v15, v6, [C

    .line 106
    .line 107
    const/16 v16, 0x14

    .line 108
    .line 109
    aput-char v16, v15, v8

    .line 110
    .line 111
    aget-char v16, v0, v7

    .line 112
    .line 113
    aput-char v16, v15, v9

    .line 114
    .line 115
    aget-char v16, v0, v10

    .line 116
    .line 117
    aput-char v16, v15, v10

    .line 118
    .line 119
    aget-char v16, v0, v9

    .line 120
    .line 121
    aput-char v16, v15, v7

    .line 122
    .line 123
    aget-char v0, v0, v8

    .line 124
    .line 125
    aput-char v0, v15, v5

    .line 126
    .line 127
    sub-int/2addr v13, v1

    .line 128
    sub-int/2addr v14, v1

    .line 129
    invoke-static {v15}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v3, v13, v14, v0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    iget v0, v0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->index:I

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/text/c;->c(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sub-int/2addr v13, v1

    .line 144
    sub-int/2addr v14, v1

    .line 145
    invoke-virtual {v3, v13, v14, v0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    :try_start_0
    iget v0, v0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->index:I

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/text/c;->a(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sub-int/2addr v13, v1

    .line 156
    sub-int/2addr v14, v1

    .line 157
    invoke-virtual {v3, v13, v14, v0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catch_0
    move-exception v0

    .line 162
    const-string/jumbo v13, "QQEmoticonTextProcessor"

    .line 163
    .line 164
    .line 165
    new-array v14, v8, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v13, v9, v0, v14}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_6
    return-void
.end method

.method public doToPlain(ILjava/lang/StringBuffer;Landroid/text/Spanned;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/processor/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    aput-object p2, v5, v1

    .line 27
    .line 28
    aput-object p3, v5, v4

    .line 29
    .line 30
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/text/AbsQQText;->EMOJI_SYMBOL:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-class v5, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 41
    .line 42
    invoke-interface {p3, v3, p1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, [Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 47
    .line 48
    move v5, v3

    .line 49
    :goto_0
    array-length v6, p1

    .line 50
    if-ge v3, v6, :cond_4

    .line 51
    .line 52
    aget-object v6, p1, v3

    .line 53
    .line 54
    invoke-interface {p3, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-interface {p3, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    iget v9, v6, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->emojiType:I

    .line 63
    .line 64
    if-eqz v9, :cond_3

    .line 65
    .line 66
    if-eq v9, v2, :cond_2

    .line 67
    .line 68
    if-eq v9, v1, :cond_1

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_1
    invoke-virtual {v6}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->getDescription()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    add-int v9, v7, v5

    .line 76
    .line 77
    add-int v10, v8, v5

    .line 78
    .line 79
    invoke-virtual {p2, v9, v10, v6}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const v9, 0x7fffffff

    .line 88
    .line 89
    .line 90
    iget v6, v6, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->index:I

    .line 91
    .line 92
    and-int/2addr v6, v9

    .line 93
    invoke-static {v6}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDescription(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    add-int v9, v7, v5

    .line 98
    .line 99
    add-int v10, v8, v5

    .line 100
    .line 101
    invoke-virtual {p2, v9, v10, v6}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    :goto_1
    sub-int/2addr v8, v7

    .line 109
    sub-int/2addr v6, v8

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    add-int v6, v7, v5

    .line 112
    .line 113
    add-int v9, v8, v5

    .line 114
    .line 115
    invoke-virtual {p2, v6, v9, v0}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 116
    .line 117
    .line 118
    sub-int/2addr v8, v7

    .line 119
    sub-int v6, v4, v8

    .line 120
    .line 121
    :goto_2
    add-int/2addr v5, v6

    .line 122
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    return-void
.end method

.method public doToString(ILjava/lang/StringBuilder;Landroid/text/Spanned;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/text/processor/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    new-array v8, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v8, v6

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    aput-object v6, v8, v5

    .line 29
    .line 30
    aput-object v0, v8, v7

    .line 31
    .line 32
    aput-object v1, v8, v3

    .line 33
    .line 34
    invoke-interface {v2, v4, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 39
    .line 40
    move/from16 v8, p1

    .line 41
    .line 42
    invoke-interface {v1, v6, v8, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, [Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 47
    .line 48
    invoke-virtual/range {p2 .. p2}, Ljava/lang/StringBuilder;->length()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    move v9, v6

    .line 53
    :goto_0
    array-length v10, v2

    .line 54
    if-ge v9, v10, :cond_6

    .line 55
    .line 56
    aget-object v10, v2, v9

    .line 57
    .line 58
    invoke-interface {v1, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    invoke-interface {v1, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    const-string/jumbo v13, "QQEmoticonTextProcessor"

    .line 67
    .line 68
    .line 69
    if-ge v11, v8, :cond_4

    .line 70
    .line 71
    if-gt v12, v8, :cond_4

    .line 72
    .line 73
    iget v14, v10, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->emojiType:I

    .line 74
    .line 75
    if-eqz v14, :cond_3

    .line 76
    .line 77
    if-eq v14, v5, :cond_2

    .line 78
    .line 79
    if-eq v14, v7, :cond_1

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_1
    check-cast v10, Lcom/tencent/mobileqq/text/style/ISmallEmojiSpan;

    .line 84
    .line 85
    invoke-interface {v10}, Lcom/tencent/mobileqq/text/style/ISmallEmojiSpan;->getEpId()I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    invoke-interface {v10}, Lcom/tencent/mobileqq/text/style/ISmallEmojiSpan;->getEId()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    invoke-static {v14, v10}, Lcom/tencent/qqnt/emotion/utils/a;->b(II)[C

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    const/4 v14, 0x5

    .line 98
    new-array v14, v14, [C

    .line 99
    .line 100
    const/16 v15, 0x14

    .line 101
    .line 102
    aput-char v15, v14, v6

    .line 103
    .line 104
    aget-char v15, v10, v3

    .line 105
    .line 106
    aput-char v15, v14, v5

    .line 107
    .line 108
    aget-char v15, v10, v7

    .line 109
    .line 110
    aput-char v15, v14, v7

    .line 111
    .line 112
    aget-char v15, v10, v5

    .line 113
    .line 114
    aput-char v15, v14, v3

    .line 115
    .line 116
    aget-char v10, v10, v6

    .line 117
    .line 118
    aput-char v10, v14, v4

    .line 119
    .line 120
    invoke-static {v14}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v0, v11, v12, v10}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_5

    .line 132
    .line 133
    new-instance v10, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v14, "start:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v11, ",end:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-static {v13, v7, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    iget v10, v10, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->index:I

    .line 165
    .line 166
    invoke-static {v10}, Lcom/tencent/qqnt/emotion/text/c;->c(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v0, v11, v12, v10}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    iget v10, v10, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->index:I

    .line 175
    .line 176
    invoke-static {v10}, Lcom/tencent/qqnt/emotion/text/c;->a(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v0, v11, v12, v10}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_5

    .line 189
    .line 190
    new-instance v10, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v14, "error emo pos. start:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v11, " end: "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v11, " length: "

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-static {v13, v7, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_5
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_6
    return-void
.end method
