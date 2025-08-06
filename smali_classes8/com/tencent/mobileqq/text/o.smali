.class public Lcom/tencent/mobileqq/text/o;
.super Lcom/tencent/mobileqq/text/QQTextBuilder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/text/o$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static d:Landroid/text/Editable$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12fa8

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/text/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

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
    new-instance v0, Lcom/tencent/mobileqq/text/o$a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/text/o$a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/text/o;->d:Landroid/text/Editable$Factory;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/text/QQTextBuilder;-><init>(Ljava/lang/CharSequence;I)V

    sget-object v0, Lcom/tencent/mobileqq/text/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;II)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/text/QQTextBuilder;-><init>(Ljava/lang/CharSequence;II)V

    sget-object v0, Lcom/tencent/mobileqq/text/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public toPlainText()Ljava/lang/String;
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-array v1, v0, [C

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p0, v2, v0, v1, v2}, Lcom/tencent/mobileqq/text/QQTextBuilder;->getChars(II[CI)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    :try_start_0
    const-class v6, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 37
    .line 38
    invoke-virtual {p0, v2, v0, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, [Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 43
    .line 44
    new-instance v7, Lcom/tencent/mobileqq/text/o$b;

    .line 45
    .line 46
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/text/o$b;-><init>(Lcom/tencent/mobileqq/text/o;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v6, v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 50
    .line 51
    .line 52
    array-length v7, v6

    .line 53
    move v8, v2

    .line 54
    move v9, v8

    .line 55
    :goto_0
    if-ge v8, v7, :cond_9

    .line 56
    .line 57
    aget-object v10, v6, v8

    .line 58
    .line 59
    invoke-virtual {p0, v10}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    invoke-virtual {p0, v10}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    if-eqz v10, :cond_9

    .line 68
    .line 69
    if-ge v11, v12, :cond_9

    .line 70
    .line 71
    if-gtz v12, :cond_1

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_1
    if-le v11, v9, :cond_2

    .line 76
    .line 77
    sub-int v13, v11, v9

    .line 78
    .line 79
    invoke-virtual {v3, v1, v9, v13}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_2
    iget v9, v10, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->emojiType:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 83
    .line 84
    const-string/jumbo v13, "QzoneTextBuilder"

    .line 85
    .line 86
    .line 87
    if-eqz v9, :cond_6

    .line 88
    .line 89
    if-eq v9, v5, :cond_4

    .line 90
    .line 91
    if-eq v9, v4, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    :try_start_1
    invoke-virtual {v10}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->getDescription()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    iget v9, v10, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->index:I

    .line 103
    .line 104
    const v10, 0x7fffffff

    .line 105
    .line 106
    .line 107
    and-int/2addr v9, v10

    .line 108
    invoke-static {v9}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDescription(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-nez v10, :cond_5

    .line 117
    .line 118
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    const-string/jumbo v9, "\u4e0d\u652f\u6301\u7684\u8868\u60c5"

    .line 123
    .line 124
    .line 125
    invoke-static {v13, v5, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    iget v9, v10, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->index:I

    .line 130
    .line 131
    invoke-static {v9}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->getEmojiUnicode(I)I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    const/4 v10, -0x1

    .line 136
    if-eq v9, v10, :cond_7

    .line 137
    .line 138
    invoke-static {v9}, Ljava/lang/Character;->toChars(I)[C

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v9}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    :try_start_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/QQTextBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-nez v10, :cond_8

    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-lt v10, v12, :cond_8

    .line 165
    .line 166
    invoke-virtual {v9, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :catch_0
    move-exception v9

    .line 175
    :try_start_3
    invoke-virtual {v9}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-static {v13, v5, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 183
    .line 184
    move v9, v12

    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_9
    :goto_2
    if-ge v9, v0, :cond_a

    .line 188
    .line 189
    sub-int/2addr v0, v9

    .line 190
    invoke-virtual {v3, v1, v9, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :catch_1
    move-exception v0

    .line 195
    const/4 v1, 0x4

    .line 196
    new-array v1, v1, [Ljava/lang/Object;

    .line 197
    .line 198
    const-string/jumbo v6, "toPlainText,exception:"

    .line 199
    .line 200
    .line 201
    aput-object v6, v1, v2

    .line 202
    .line 203
    aput-object v0, v1, v5

    .line 204
    .line 205
    const-string/jumbo v0, ", text:"

    .line 206
    .line 207
    .line 208
    aput-object v0, v1, v4

    .line 209
    .line 210
    const/4 v0, 0x3

    .line 211
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    aput-object v2, v1, v0

    .line 216
    .line 217
    const-string/jumbo v0, "QQTextBuilder"

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_a
    :goto_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0
.end method
