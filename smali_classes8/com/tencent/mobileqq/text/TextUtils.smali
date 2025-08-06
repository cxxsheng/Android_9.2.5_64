.class public Lcom/tencent/mobileqq/text/TextUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/text/TextUtils$LoadSysEmojiCallback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final COLOR_NICK_EMOTICON_HEAD:I = 0x24

.field public static final COLOR_NICK_GRADIENT_COLOR_HEAD:I = 0x25

.field public static final COLOR_NICK_PURE_COLOR_HEAD:I = 0x26

.field public static final EMO_PREFIX:I = 0x14

.field public static final FACE_REPLACE_NUM:I

.field public static final SPACE_POINT_CODE:I = 0x20

.field private static final TAG:Ljava/lang/String; = "TextUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xad07

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/text/TextUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/text/EmotcationConstants;->EMOJI_CONTENT_DESC:[Ljava/lang/String;

    .line 24
    .line 25
    array-length v0, v0

    .line 26
    sput v0, Lcom/tencent/mobileqq/text/TextUtils;->FACE_REPLACE_NUM:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/text/TextUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static Symbol2FavoriteSymbol(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/text/TextUtils;->hasSysEmotion(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/text/TextUtils;->getEmoMgr()Lcom/tencent/mobileqq/qqemoticon/api/IEmoticonManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    move v3, p0

    .line 29
    :goto_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ge v3, v4, :cond_d

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->codePointAt(I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v5, 0x14

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    if-ne v4, v5, :cond_c

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    sub-int/2addr v4, v6

    .line 49
    if-ge v3, v4, :cond_c

    .line 50
    .line 51
    add-int/lit8 v4, v3, 0x1

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-static {v5}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->isValidFaceId(I)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const/16 v8, 0xa

    .line 62
    .line 63
    const/16 v9, 0xfa

    .line 64
    .line 65
    if-nez v7, :cond_a

    .line 66
    .line 67
    if-ne v9, v5, :cond_2

    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_2
    const/16 v7, 0xff

    .line 72
    .line 73
    if-ne v5, v7, :cond_c

    .line 74
    .line 75
    add-int/lit8 v5, v3, 0x4

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-lt v5, v7, :cond_3

    .line 82
    .line 83
    sget-object v4, Lcom/tencent/mobileqq/text/AbsQQText;->SMALL_EMOJI_SYMBOL:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-virtual {v2, v3, v5, v4}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    sub-int/2addr v4, v6

    .line 97
    add-int/2addr v3, v4

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const/4 v7, 0x4

    .line 100
    new-array v7, v7, [C

    .line 101
    .line 102
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    aput-char v5, v7, p0

    .line 107
    .line 108
    add-int/lit8 v5, v3, 0x3

    .line 109
    .line 110
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    aput-char v5, v7, v6

    .line 115
    .line 116
    add-int/lit8 v5, v3, 0x2

    .line 117
    .line 118
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    const/4 v10, 0x2

    .line 123
    aput-char v5, v7, v10

    .line 124
    .line 125
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    const/4 v5, 0x3

    .line 130
    aput-char v4, v7, v5

    .line 131
    .line 132
    move v4, p0

    .line 133
    :goto_1
    if-ge v4, v5, :cond_6

    .line 134
    .line 135
    aget-char v11, v7, v4

    .line 136
    .line 137
    if-ne v11, v9, :cond_4

    .line 138
    .line 139
    aput-char v8, v7, v4

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    const/16 v12, 0xfe

    .line 143
    .line 144
    if-ne v11, v12, :cond_5

    .line 145
    .line 146
    const/16 v11, 0xd

    .line 147
    .line 148
    aput-char v11, v7, v4

    .line 149
    .line 150
    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    invoke-static {v7}, Lcom/tencent/mobileqq/emoticon/QQSmallEmoUtils;->getEmoDescripFromChars([C)[I

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    array-length v5, v4

    .line 160
    if-ne v5, v10, :cond_7

    .line 161
    .line 162
    aget v5, v4, p0

    .line 163
    .line 164
    aget v4, v4, v6

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    move v4, p0

    .line 168
    move v5, v4

    .line 169
    :goto_3
    if-eqz v0, :cond_8

    .line 170
    .line 171
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-interface {v0, v5, v4}, Lcom/tencent/mobileqq/qqemoticon/api/IEmoticonManager;->syncGetEmoticonDescriptionById(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    goto :goto_4

    .line 184
    :cond_8
    move-object v4, v1

    .line 185
    :goto_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_9

    .line 190
    .line 191
    sget-object v4, Lcom/tencent/mobileqq/text/AbsQQText;->SMALL_EMOJI_SYMBOL:Ljava/lang/String;

    .line 192
    .line 193
    :cond_9
    add-int/lit8 v5, v3, 0x5

    .line 194
    .line 195
    invoke-virtual {v2, v3, v5, v4}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    goto :goto_6

    .line 203
    :cond_a
    :goto_5
    if-ne v9, v5, :cond_b

    .line 204
    .line 205
    move v5, v8

    .line 206
    :cond_b
    invoke-static {v5}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDescription(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    add-int/lit8 v5, v3, 0x2

    .line 211
    .line 212
    invoke-virtual {v2, v3, v5, v4}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    :goto_6
    sub-int/2addr v4, v6

    .line 220
    add-int/2addr v3, v4

    .line 221
    :cond_c
    add-int/2addr v3, v6

    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0
.end method

.method public static synthetic a(ILcom/tencent/mobileqq/text/TextUtils$LoadSysEmojiCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/text/TextUtils;->lambda$getEmojiDrawable$0(ILcom/tencent/mobileqq/text/TextUtils$LoadSysEmojiCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static adjustEllipsizeEndText(Landroid/widget/TextView;Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, ""

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "..."

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    float-to-int v0, v0

    .line 26
    sub-int/2addr p2, v0

    .line 27
    add-int/lit8 p2, p2, -0x1

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->codePointCount(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v4, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    :goto_0
    float-to-int v4, v4

    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    if-lez v0, :cond_1

    .line 58
    .line 59
    if-le v4, p2, :cond_1

    .line 60
    .line 61
    add-int/lit8 v0, v0, -0x1

    .line 62
    .line 63
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v4, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-ne v3, p0, :cond_2

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public static final backspace(Landroid/widget/EditText;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-le v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    if-eq v1, p0, :cond_1

    .line 23
    .line 24
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-interface {v0, v2, p0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_1
    return-void
.end method

.method public static cToe(Ljava/lang/String;)Ljava/lang/String;
    .locals 40

    .line 1
    const-string/jumbo v0, "\uff01"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\uff0c"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "\u3002"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "\uff1b"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "~"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "\u300a"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "\u300b"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "\uff08"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "\uff09"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "\uff1f"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "\u201d"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "\uff5b"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, "\uff5d"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, "\u201c"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v14, "\uff1a"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v15, "\u3010"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v16, "\u3011"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v17, "\u201d"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v18, "\u2018"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v19, "\u2019"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v20, "!"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v21, ","

    .line 65
    .line 66
    .line 67
    const-string/jumbo v22, "."

    .line 68
    .line 69
    .line 70
    const-string/jumbo v23, ";"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v24, "`"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v25, "<"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v26, ">"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v27, "("

    .line 83
    .line 84
    .line 85
    const-string/jumbo v28, ")"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v29, "?"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v30, "\'"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v31, "{"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v32, "}"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v33, "\""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v34, ":"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v35, "{"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v36, "}"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v37, "\""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v38, "\'"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v39, "\'"

    .line 119
    .line 120
    .line 121
    filled-new-array/range {v0 .. v39}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v1, 0x0

    .line 126
    move v2, v1

    .line 127
    move-object/from16 v1, p0

    .line 128
    .line 129
    :goto_0
    const/16 v3, 0x14

    .line 130
    .line 131
    if-ge v2, v3, :cond_0

    .line 132
    .line 133
    aget-object v3, v0, v2

    .line 134
    .line 135
    add-int/lit8 v4, v2, 0x14

    .line 136
    .line 137
    aget-object v4, v0, v4

    .line 138
    .line 139
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    return-object v1
.end method

.method public static emoticonToText(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->getEmojiCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v0, :cond_2

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->getEmojiUnicode(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->indexOf(II)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, -0x1

    .line 28
    if-eq v4, v5, :cond_1

    .line 29
    .line 30
    add-int/lit8 v5, v4, 0x2

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-gt v5, v6, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->getEmojiDescription(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/text/TextUtils;->hasSysEmotion(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/text/TextUtils;->getEmoMgr()Lcom/tencent/mobileqq/qqemoticon/api/IEmoticonManager;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    move v3, v2

    .line 70
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-ge v3, v4, :cond_d

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->codePointAt(I)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/16 v5, 0x14

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    if-ne v4, v5, :cond_c

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    sub-int/2addr v4, v6

    .line 90
    if-ge v3, v4, :cond_c

    .line 91
    .line 92
    add-int/lit8 v4, v3, 0x1

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-static {v5}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->isValidFaceId(I)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_4

    .line 103
    .line 104
    invoke-static {v5}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDescription(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    add-int/lit8 v5, v3, 0x2

    .line 109
    .line 110
    invoke-virtual {v0, v3, v5, v4}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    :goto_2
    sub-int/2addr v4, v6

    .line 118
    add-int/2addr v3, v4

    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_4
    const/16 v7, 0xff

    .line 122
    .line 123
    if-ne v5, v7, :cond_c

    .line 124
    .line 125
    add-int/lit8 v5, v3, 0x4

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-lt v5, v7, :cond_5

    .line 132
    .line 133
    sget-object v4, Lcom/tencent/mobileqq/text/AbsQQText;->SMALL_EMOJI_SYMBOL:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v0, v3, v5, v4}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    sub-int/2addr v4, v6

    .line 147
    add-int/2addr v3, v4

    .line 148
    goto :goto_1

    .line 149
    :cond_5
    const/4 v7, 0x4

    .line 150
    new-array v7, v7, [C

    .line 151
    .line 152
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    aput-char v5, v7, v2

    .line 157
    .line 158
    add-int/lit8 v5, v3, 0x3

    .line 159
    .line 160
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    aput-char v5, v7, v6

    .line 165
    .line 166
    add-int/lit8 v5, v3, 0x2

    .line 167
    .line 168
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    const/4 v8, 0x2

    .line 173
    aput-char v5, v7, v8

    .line 174
    .line 175
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const/4 v5, 0x3

    .line 180
    aput-char v4, v7, v5

    .line 181
    .line 182
    move v4, v2

    .line 183
    :goto_3
    if-ge v4, v5, :cond_8

    .line 184
    .line 185
    aget-char v9, v7, v4

    .line 186
    .line 187
    const/16 v10, 0xfa

    .line 188
    .line 189
    if-ne v9, v10, :cond_6

    .line 190
    .line 191
    const/16 v9, 0xa

    .line 192
    .line 193
    aput-char v9, v7, v4

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    const/16 v10, 0xfe

    .line 197
    .line 198
    if-ne v9, v10, :cond_7

    .line 199
    .line 200
    const/16 v9, 0xd

    .line 201
    .line 202
    aput-char v9, v7, v4

    .line 203
    .line 204
    :cond_7
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_8
    invoke-static {v7}, Lcom/tencent/mobileqq/emoticon/QQSmallEmoUtils;->getEmoDescripFromChars([C)[I

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    if-eqz v4, :cond_9

    .line 212
    .line 213
    array-length v5, v4

    .line 214
    if-ne v5, v8, :cond_9

    .line 215
    .line 216
    aget v5, v4, v2

    .line 217
    .line 218
    aget v4, v4, v6

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_9
    move v4, v2

    .line 222
    move v5, v4

    .line 223
    :goto_5
    if-eqz p0, :cond_a

    .line 224
    .line 225
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-interface {p0, v5, v4}, Lcom/tencent/mobileqq/qqemoticon/api/IEmoticonManager;->getSmallEmoticonDescription(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    goto :goto_6

    .line 238
    :cond_a
    move-object v4, v1

    .line 239
    :goto_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_b

    .line 244
    .line 245
    sget-object v4, Lcom/tencent/mobileqq/text/AbsQQText;->SMALL_EMOJI_SYMBOL:Ljava/lang/String;

    .line 246
    .line 247
    :cond_b
    add-int/lit8 v5, v3, 0x5

    .line 248
    .line 249
    invoke-virtual {v0, v3, v5, v4}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :cond_c
    :goto_7
    add-int/2addr v3, v6

    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0
.end method

.method public static emoticonToTextForTalkBack(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    move v2, v0

    .line 13
    :goto_0
    sget v3, Lcom/tencent/mobileqq/text/TextUtils;->FACE_REPLACE_NUM:I

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    if-ge v2, v3, :cond_4

    .line 18
    .line 19
    sget-object v3, Lcom/tencent/mobileqq/text/EmotcationConstants;->EMOJI_CODES:[I

    .line 20
    .line 21
    aget v3, v3, v2

    .line 22
    .line 23
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->indexOf(II)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v6, -0x1

    .line 28
    if-eq v3, v6, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-lt v3, v7, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->codePointAt(I)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const v8, 0xffff

    .line 42
    .line 43
    .line 44
    if-le v7, v8, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v4, v5

    .line 48
    :goto_1
    if-eq v3, v6, :cond_3

    .line 49
    .line 50
    add-int/2addr v4, v3

    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-gt v4, v5, :cond_3

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/text/EmotcationConstants;->getEmojiDesc(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-static {p0}, Lcom/tencent/mobileqq/text/TextUtils;->hasSysEmotion(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/text/TextUtils;->getEmoMgr()Lcom/tencent/mobileqq/qqemoticon/api/IEmoticonManager;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    move v3, v0

    .line 89
    move v6, v3

    .line 90
    :goto_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-ge v3, v7, :cond_12

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->codePointAt(I)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    const/16 v8, 0x14

    .line 101
    .line 102
    if-ne v7, v8, :cond_11

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    sub-int/2addr v7, v5

    .line 109
    if-ge v3, v7, :cond_11

    .line 110
    .line 111
    add-int/lit8 v7, v3, 0x1

    .line 112
    .line 113
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    const/16 v9, 0xa

    .line 118
    .line 119
    const/16 v10, 0xfa

    .line 120
    .line 121
    if-ne v8, v10, :cond_6

    .line 122
    .line 123
    move v8, v9

    .line 124
    :cond_6
    invoke-static {v8}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->isValidFaceId(I)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_8

    .line 129
    .line 130
    invoke-static {v8}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDescription(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-nez v6, :cond_7

    .line 135
    .line 136
    new-instance v6, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const v8, 0x7f127418

    .line 142
    .line 143
    .line 144
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    :cond_7
    add-int/lit8 v6, v3, 0x2

    .line 159
    .line 160
    invoke-virtual {v2, v3, v6, v7}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    :goto_4
    sub-int/2addr v6, v5

    .line 168
    add-int/2addr v3, v6

    .line 169
    goto/16 :goto_9

    .line 170
    .line 171
    :cond_8
    const/16 v11, 0xff

    .line 172
    .line 173
    if-ne v8, v11, :cond_10

    .line 174
    .line 175
    add-int/lit8 v8, v3, 0x4

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-lt v8, v11, :cond_9

    .line 182
    .line 183
    sget-object v7, Lcom/tencent/mobileqq/text/AbsQQText;->SMALL_EMOJI_SYMBOL:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    invoke-virtual {v2, v3, v8, v7}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    sub-int/2addr v7, v5

    .line 197
    add-int/2addr v3, v7

    .line 198
    goto :goto_3

    .line 199
    :cond_9
    const/4 v6, 0x4

    .line 200
    new-array v6, v6, [C

    .line 201
    .line 202
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    aput-char v8, v6, v0

    .line 207
    .line 208
    add-int/lit8 v8, v3, 0x3

    .line 209
    .line 210
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    aput-char v8, v6, v5

    .line 215
    .line 216
    add-int/lit8 v8, v3, 0x2

    .line 217
    .line 218
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    aput-char v8, v6, v4

    .line 223
    .line 224
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    const/4 v8, 0x3

    .line 229
    aput-char v7, v6, v8

    .line 230
    .line 231
    move v7, v0

    .line 232
    :goto_5
    if-ge v7, v8, :cond_c

    .line 233
    .line 234
    aget-char v11, v6, v7

    .line 235
    .line 236
    if-ne v11, v10, :cond_a

    .line 237
    .line 238
    aput-char v9, v6, v7

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_a
    const/16 v12, 0xfe

    .line 242
    .line 243
    if-ne v11, v12, :cond_b

    .line 244
    .line 245
    const/16 v11, 0xd

    .line 246
    .line 247
    aput-char v11, v6, v7

    .line 248
    .line 249
    :cond_b
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_c
    invoke-static {v6}, Lcom/tencent/mobileqq/emoticon/QQSmallEmoUtils;->getEmoDescripFromChars([C)[I

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    if-eqz v6, :cond_d

    .line 257
    .line 258
    array-length v7, v6

    .line 259
    if-ne v7, v4, :cond_d

    .line 260
    .line 261
    aget v7, v6, v0

    .line 262
    .line 263
    aget v6, v6, v5

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_d
    move v6, v0

    .line 267
    move v7, v6

    .line 268
    :goto_7
    if-eqz p0, :cond_e

    .line 269
    .line 270
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-interface {p0, v7, v6}, Lcom/tencent/mobileqq/qqemoticon/api/IEmoticonManager;->syncGetEmoticonDescriptionById(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    goto :goto_8

    .line 283
    :cond_e
    move-object v6, v1

    .line 284
    :goto_8
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-eqz v7, :cond_f

    .line 289
    .line 290
    sget-object v6, Lcom/tencent/mobileqq/text/AbsQQText;->SMALL_EMOJI_SYMBOL:Ljava/lang/String;

    .line 291
    .line 292
    :cond_f
    add-int/lit8 v7, v3, 0x5

    .line 293
    .line 294
    invoke-virtual {v2, v3, v7, v6}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    goto/16 :goto_4

    .line 302
    .line 303
    :cond_10
    :goto_9
    move v6, v5

    .line 304
    goto :goto_a

    .line 305
    :cond_11
    move v6, v0

    .line 306
    :goto_a
    add-int/2addr v3, v5

    .line 307
    goto/16 :goto_3

    .line 308
    .line 309
    :cond_12
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0
.end method

.method public static emoticonToTextWithoutSysEmotion(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/text/TextUtils;->getEmoMgr()Lcom/tencent/mobileqq/qqemoticon/api/IEmoticonManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_9

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->codePointAt(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x14

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    if-ne v3, v4, :cond_8

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sub-int/2addr v3, v5

    .line 32
    if-ge v2, v3, :cond_8

    .line 33
    .line 34
    add-int/lit8 v3, v2, 0x1

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v4}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->isValidFaceId(I)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    invoke-static {v4}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDescription(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    add-int/lit8 v4, v2, 0x2

    .line 51
    .line 52
    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_1
    sub-int/2addr v3, v5

    .line 60
    add-int/2addr v2, v3

    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_0
    const/16 v6, 0xff

    .line 64
    .line 65
    if-ne v4, v6, :cond_8

    .line 66
    .line 67
    add-int/lit8 v4, v2, 0x4

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-lt v4, v6, :cond_1

    .line 74
    .line 75
    sget-object v3, Lcom/tencent/mobileqq/text/AbsQQText;->SMALL_EMOJI_SYMBOL:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    sub-int/2addr v3, v5

    .line 89
    add-int/2addr v2, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 v6, 0x4

    .line 92
    new-array v6, v6, [C

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    aput-char v4, v6, v1

    .line 99
    .line 100
    add-int/lit8 v4, v2, 0x3

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    aput-char v4, v6, v5

    .line 107
    .line 108
    add-int/lit8 v4, v2, 0x2

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const/4 v7, 0x2

    .line 115
    aput-char v4, v6, v7

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/4 v4, 0x3

    .line 122
    aput-char v3, v6, v4

    .line 123
    .line 124
    move v3, v1

    .line 125
    :goto_2
    if-ge v3, v4, :cond_4

    .line 126
    .line 127
    aget-char v8, v6, v3

    .line 128
    .line 129
    const/16 v9, 0xfa

    .line 130
    .line 131
    if-ne v8, v9, :cond_2

    .line 132
    .line 133
    const/16 v8, 0xa

    .line 134
    .line 135
    aput-char v8, v6, v3

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_2
    const/16 v9, 0xfe

    .line 139
    .line 140
    if-ne v8, v9, :cond_3

    .line 141
    .line 142
    const/16 v8, 0xd

    .line 143
    .line 144
    aput-char v8, v6, v3

    .line 145
    .line 146
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-static {v6}, Lcom/tencent/mobileqq/emoticon/QQSmallEmoUtils;->getEmoDescripFromChars([C)[I

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-eqz v3, :cond_5

    .line 154
    .line 155
    array-length v4, v3

    .line 156
    if-ne v4, v7, :cond_5

    .line 157
    .line 158
    aget v4, v3, v1

    .line 159
    .line 160
    aget v3, v3, v5

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    move v3, v1

    .line 164
    move v4, v3

    .line 165
    :goto_4
    if-eqz p0, :cond_6

    .line 166
    .line 167
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {p0, v4, v3}, Lcom/tencent/mobileqq/qqemoticon/api/IEmoticonManager;->getSmallEmoticonDescription(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    goto :goto_5

    .line 180
    :cond_6
    const-string/jumbo v3, ""

    .line 181
    .line 182
    .line 183
    :goto_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_7

    .line 188
    .line 189
    sget-object v3, Lcom/tencent/mobileqq/text/AbsQQText;->SMALL_EMOJI_SYMBOL:Ljava/lang/String;

    .line 190
    .line 191
    :cond_7
    add-int/lit8 v4, v2, 0x5

    .line 192
    .line 193
    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_8
    :goto_6
    add-int/2addr v2, v5

    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0
.end method

.method public static fixTextViewANRForAnd10(Landroid/widget/TextView;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "huawei"

    .line 8
    .line 9
    .line 10
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setBreakStrategy(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    const/4 v1, 0x1

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo v2, "TextUtils"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    return-void
.end method

.method public static getColorNickSysEmoticonString(I)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToServer(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x4

    .line 6
    new-array v0, v0, [C

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x3c

    .line 10
    .line 11
    aput-char v2, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/16 v2, 0x24

    .line 15
    .line 16
    aput-char v2, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    int-to-char p0, p0

    .line 20
    aput-char p0, v0, v1

    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    const/16 v1, 0x3e

    .line 24
    .line 25
    aput-char v1, v0, p0

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static getEmoMgr()Lcom/tencent/mobileqq/qqemoticon/api/IEmoticonManager;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getLastLoginUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/tencent/mobileqq/qqemoticon/api/IEmoticonManager;

    .line 14
    .line 15
    const-string/jumbo v2, "all"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/qqemoticon/api/IEmoticonManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    return-object v0
.end method

.method public static getEmojiDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    if-gez p0, :cond_0

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[getEmojiDrawable] invalidate face index="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string/jumbo v1, "TextUtils"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    sget v0, Lcom/tencent/mobileqq/text/EmotcationConstants;->INVALID_EMOJ_RES:I

    const/16 v1, 0x3e8

    if-lt p0, v1, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->loadEmojiFromDisk(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    sget v1, Lcom/tencent/mobileqq/text/EmotcationConstants;->VALID_EMOJI_COUNT:I

    if-ge p0, v1, :cond_2

    .line 5
    sget v0, Lcom/tencent/mobileqq/text/EmotcationConstants;->FIRST_EMOJI_RES:I

    add-int/2addr v0, p0

    .line 6
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/tencent/mobileqq/text/TextUtils;->getResourceDrawableThroughImageCache(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final getEmojiDrawable(ILcom/tencent/mobileqq/text/TextUtils$LoadSysEmojiCallback;)Landroid/graphics/drawable/Drawable;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-gez p0, :cond_0

    .line 7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[getEmojiDrawable with callback] invalidate face index="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "TextUtils"

    const/4 v2, 0x1

    invoke-static {v0, v2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v1

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 9
    sget v3, Lcom/tencent/mobileqq/text/EmotcationConstants;->INVALID_EMOJ_RES:I

    const/16 v4, 0x3e8

    if-lt p0, v4, :cond_2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "emotion://"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    sget-object v3, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    invoke-virtual {v3, v0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    instance-of v3, v0, Lcom/tencent/cache/api/g;

    if-eqz v3, :cond_1

    .line 13
    check-cast v0, Lcom/tencent/cache/api/g;

    .line 14
    invoke-virtual {v0}, Lcom/tencent/cache/api/g;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 15
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/text/TextUtils$1;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/text/TextUtils$1;-><init>(ILcom/tencent/mobileqq/text/TextUtils$LoadSysEmojiCallback;)V

    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 16
    :cond_2
    sget v4, Lcom/tencent/mobileqq/text/EmotcationConstants;->VALID_EMOJI_COUNT:I

    if-ge p0, v4, :cond_3

    .line 17
    sget v3, Lcom/tencent/mobileqq/text/EmotcationConstants;->FIRST_EMOJI_RES:I

    add-int/2addr v3, p0

    .line 18
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "android.resource://"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 19
    sget-object v4, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    invoke-virtual {v4, p0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 20
    instance-of v4, p0, Lcom/tencent/cache/api/g;

    if-eqz v4, :cond_4

    .line 21
    check-cast p0, Lcom/tencent/cache/api/g;

    .line 22
    invoke-virtual {p0}, Lcom/tencent/cache/api/g;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 23
    :cond_4
    new-instance p0, Lcom/tencent/mobileqq/text/p;

    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/text/p;-><init>(ILcom/tencent/mobileqq/text/TextUtils$LoadSysEmojiCallback;)V

    const/16 p1, 0x40

    invoke-static {p0, p1, v1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    :goto_0
    return-object v1
.end method

.method public static final getEmojiString(I)Ljava/lang/String;
    .locals 3

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/text/EmotcationConstants;->EMOJI_CODES:[I

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lt p0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget p0, v0, p0

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Character;->toChars(I)[C

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "[getFaceGifDrawable] invalidate face localId="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    new-array p0, p0, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v1, "TextUtils"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p0, ""

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public static getNeoTextAfter(Ljava/lang/String;IIZ)Ljava/lang/String;
    .locals 6

    .line 1
    mul-int/lit8 v0, p2, 0x4

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    const/4 v1, 0x0

    .line 16
    move v2, p1

    .line 17
    move v3, v1

    .line 18
    :cond_1
    if-ge v2, v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/16 v5, 0x14

    .line 25
    .line 26
    if-ne v4, v5, :cond_3

    .line 27
    .line 28
    add-int/lit8 v5, v2, 0x1

    .line 29
    .line 30
    if-ge v5, v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/16 v5, 0xff

    .line 37
    .line 38
    if-lt v4, v5, :cond_2

    .line 39
    .line 40
    add-int/lit8 v4, v2, 0x4

    .line 41
    .line 42
    if-ge v4, v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    add-int/lit8 v4, v2, 0x2

    .line 46
    .line 47
    :goto_1
    move v2, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    add-int/2addr v2, v4

    .line 54
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    if-lt v3, p2, :cond_1

    .line 57
    .line 58
    :cond_4
    if-ge v3, p2, :cond_5

    .line 59
    .line 60
    move v2, p1

    .line 61
    goto :goto_3

    .line 62
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-le v2, p2, :cond_6

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :cond_6
    :goto_3
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p3, :cond_9

    .line 77
    .line 78
    const-string/jumbo p1, "\n"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_7

    .line 86
    .line 87
    const-string/jumbo p1, "\r"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_9

    .line 95
    .line 96
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_8

    .line 101
    .line 102
    const/4 p1, 0x2

    .line 103
    new-array p2, p1, [Ljava/lang/Object;

    .line 104
    .line 105
    const-string/jumbo p3, "cutString="

    .line 106
    .line 107
    .line 108
    aput-object p3, p2, v1

    .line 109
    .line 110
    const/4 p3, 0x1

    .line 111
    aput-object p0, p2, p3

    .line 112
    .line 113
    const-string/jumbo p0, "TextUtils"

    .line 114
    .line 115
    .line 116
    invoke-static {p0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_8
    const-string/jumbo p0, ""

    .line 120
    .line 121
    .line 122
    :cond_9
    return-object p0
.end method

.method public static getNeoTextBefore(Ljava/lang/String;II)Ljava/lang/String;
    .locals 10

    .line 1
    mul-int/lit8 v0, p2, 0x4

    .line 2
    .line 3
    sub-int v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    :cond_0
    new-instance v2, Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 12
    .line 13
    .line 14
    move v3, v1

    .line 15
    :goto_0
    const/4 v4, 0x3

    .line 16
    const-string/jumbo v5, "TextUtils"

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x2

    .line 21
    const/4 v8, 0x4

    .line 22
    if-ge v0, p1, :cond_4

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-virtual {v2, v3, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    new-array v8, v8, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo v9, "getNeoTextBefore subStringLength= "

    .line 40
    .line 41
    .line 42
    aput-object v9, v8, v1

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    aput-object v9, v8, v6

    .line 49
    .line 50
    const-string/jumbo v6, " end:"

    .line 51
    .line 52
    .line 53
    aput-object v6, v8, v7

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    aput-object v6, v8, v4

    .line 60
    .line 61
    invoke-static {v5, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/16 v5, 0x14

    .line 69
    .line 70
    if-ne v4, v5, :cond_3

    .line 71
    .line 72
    add-int/lit8 v5, v0, 0x1

    .line 73
    .line 74
    if-ge v5, p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/16 v5, 0xff

    .line 81
    .line 82
    if-lt v4, v5, :cond_2

    .line 83
    .line 84
    add-int/lit8 v4, v0, 0x4

    .line 85
    .line 86
    if-ge v4, p1, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    add-int/lit8 v4, v0, 0x2

    .line 90
    .line 91
    :goto_1
    move v0, v4

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    add-int/2addr v0, v4

    .line 98
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    sub-int/2addr v0, p2

    .line 106
    if-ltz v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    sub-int/2addr v0, p2

    .line 113
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    new-array v3, v8, [Ljava/lang/Object;

    .line 130
    .line 131
    const-string/jumbo v8, "getNeoTextBefore from Array subStringLength= "

    .line 132
    .line 133
    .line 134
    aput-object v8, v3, v1

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    aput-object v8, v3, v6

    .line 141
    .line 142
    const-string/jumbo v6, " loopTime - maxContentLength:"

    .line 143
    .line 144
    .line 145
    aput-object v6, v3, v7

    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    sub-int/2addr v2, p2

    .line 152
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    aput-object p2, v3, v4

    .line 157
    .line 158
    invoke-static {v5, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    move v0, p1

    .line 163
    :cond_6
    :goto_3
    if-gez v0, :cond_7

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    move v1, v0

    .line 167
    :goto_4
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0
.end method

.method public static getQQTextCharCount(Ljava/lang/String;I)I
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_12

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_c

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    move v2, v0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v2, v1, :cond_11

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    and-int/lit8 v5, p1, 0x6

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    const/4 v7, 0x1

    .line 28
    if-lez v5, :cond_4

    .line 29
    .line 30
    const/16 v5, 0x14

    .line 31
    .line 32
    if-ne v4, v5, :cond_4

    .line 33
    .line 34
    add-int/lit8 v5, v1, -0x1

    .line 35
    .line 36
    if-ge v2, v5, :cond_4

    .line 37
    .line 38
    add-int/lit8 v4, v2, 0x1

    .line 39
    .line 40
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v4}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->isValidFaceId(I)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    :goto_2
    move v4, v7

    .line 53
    goto/16 :goto_a

    .line 54
    .line 55
    :cond_2
    const/16 v5, 0xff

    .line 56
    .line 57
    if-lt v4, v5, :cond_3

    .line 58
    .line 59
    add-int/lit8 v5, v2, 0x4

    .line 60
    .line 61
    if-ge v5, v1, :cond_3

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    const/4 v6, 0x4

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/16 v5, 0xfa

    .line 68
    .line 69
    if-ne v4, v5, :cond_f

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    and-int/lit8 v5, p1, 0x1

    .line 73
    .line 74
    if-ne v5, v7, :cond_f

    .line 75
    .line 76
    invoke-static {v4}, Lcom/tencent/mobileqq/text/EmotcationConstants;->getSingleEmoji(I)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const v8, 0xffff

    .line 81
    .line 82
    .line 83
    const/4 v9, -0x1

    .line 84
    if-le v4, v8, :cond_5

    .line 85
    .line 86
    add-int/lit8 v10, v2, 0x2

    .line 87
    .line 88
    if-le v1, v10, :cond_7

    .line 89
    .line 90
    invoke-virtual {p0, v10}, Ljava/lang/String;->codePointAt(I)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    add-int/lit8 v10, v2, 0x1

    .line 96
    .line 97
    if-le v1, v10, :cond_7

    .line 98
    .line 99
    invoke-virtual {p0, v10}, Ljava/lang/String;->codePointAt(I)I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    const v11, 0xfe0f

    .line 104
    .line 105
    .line 106
    if-ne v10, v11, :cond_6

    .line 107
    .line 108
    add-int/lit8 v11, v2, 0x2

    .line 109
    .line 110
    if-le v1, v11, :cond_6

    .line 111
    .line 112
    invoke-virtual {p0, v11}, Ljava/lang/String;->codePointAt(I)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    move v11, v7

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    :goto_3
    move v11, v0

    .line 119
    goto :goto_4

    .line 120
    :cond_7
    move v11, v0

    .line 121
    move v10, v9

    .line 122
    :goto_4
    invoke-static {v10}, Lcom/tencent/mobileqq/text/EmotcationConstants;->isSkinEmoji(I)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eq v5, v9, :cond_9

    .line 127
    .line 128
    if-eqz v12, :cond_8

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    move v12, v0

    .line 132
    goto :goto_7

    .line 133
    :cond_9
    :goto_5
    invoke-static {v4, v10}, Lcom/tencent/mobileqq/text/EmotcationConstants;->getDoubleEmoji(II)I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-ne v12, v9, :cond_a

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_a
    move v5, v12

    .line 141
    :goto_6
    move v12, v7

    .line 142
    :goto_7
    if-eq v5, v9, :cond_f

    .line 143
    .line 144
    if-eqz v12, :cond_d

    .line 145
    .line 146
    if-le v4, v8, :cond_b

    .line 147
    .line 148
    add-int/lit8 v4, v2, 0x2

    .line 149
    .line 150
    if-lt v1, v4, :cond_b

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_b
    move v6, v7

    .line 154
    :goto_8
    if-le v10, v8, :cond_c

    .line 155
    .line 156
    add-int/lit8 v4, v2, 0x2

    .line 157
    .line 158
    if-lt v1, v4, :cond_c

    .line 159
    .line 160
    add-int/lit8 v6, v6, 0x2

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 164
    .line 165
    :goto_9
    if-eqz v11, :cond_1

    .line 166
    .line 167
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_d
    if-le v4, v8, :cond_e

    .line 171
    .line 172
    add-int/lit8 v4, v2, 0x2

    .line 173
    .line 174
    if-lt v1, v4, :cond_e

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_e
    move v6, v7

    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_f
    move v4, v0

    .line 181
    move v6, v4

    .line 182
    :goto_a
    if-nez v4, :cond_10

    .line 183
    .line 184
    add-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_10
    move v7, v6

    .line 188
    :goto_b
    add-int/2addr v2, v7

    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_11
    return v3

    .line 192
    :cond_12
    :goto_c
    return v0
.end method

.method public static getResourceDrawableThroughImageCache(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "android.resource://"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v3, v2, Lcom/tencent/cache/api/g;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    check-cast v2, Lcom/tencent/cache/api/g;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/cache/api/g;->b()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    invoke-static {p0}, Lcom/tencent/mobileqq/util/co;->e(Landroid/graphics/drawable/Drawable;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-lez p1, :cond_1

    .line 51
    .line 52
    new-instance v2, Lcom/tencent/cache/api/g;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {v2, v3, p1}, Lcom/tencent/cache/api/g;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/tencent/cache/api/Business;->Conversation:Lcom/tencent/cache/api/Business;

    .line 62
    .line 63
    invoke-virtual {v1, v0, v2, p1}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-object p0

    .line 67
    :catch_0
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public static getStringWithoutEmoji(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/text/TextUtils;->hasEmoji(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x2

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-le v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :cond_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/tencent/mobileqq/text/TextUtils;->hasEmoji(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object p0
.end method

.method public static final getSysEmotcationDisplayString(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDescription(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getSysEmotcationDrawable(IZ)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceGifDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final getSysEmotcationString(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getTextWithoutEmoji(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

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
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0x14

    .line 24
    .line 25
    if-ne v3, v4, :cond_2

    .line 26
    .line 27
    add-int/lit8 v3, v0, -0x1

    .line 28
    .line 29
    if-ge v2, v3, :cond_3

    .line 30
    .line 31
    add-int/lit8 v3, v2, 0x1

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/16 v5, 0xff

    .line 38
    .line 39
    if-ge v4, v5, :cond_1

    .line 40
    .line 41
    move v2, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 v2, v2, 0x4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    return-object v1
.end method

.method public static hasChnChar(Ljava/lang/CharSequence;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x4e00

    .line 24
    .line 25
    if-lt v2, v3, :cond_0

    .line 26
    .line 27
    const v3, 0x9fbb

    .line 28
    .line 29
    .line 30
    if-gt v2, v3, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v0
.end method

.method public static hasEmoji(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v0, v2, :cond_9

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x2100

    .line 21
    .line 22
    if-lt v2, v3, :cond_1

    .line 23
    .line 24
    const/16 v3, 0x27ff

    .line 25
    .line 26
    if-gt v2, v3, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    const/16 v3, 0x2934

    .line 30
    .line 31
    if-lt v2, v3, :cond_2

    .line 32
    .line 33
    const/16 v3, 0x2935

    .line 34
    .line 35
    if-gt v2, v3, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    const/16 v3, 0x2b05

    .line 39
    .line 40
    if-lt v2, v3, :cond_3

    .line 41
    .line 42
    const/16 v3, 0x2b07

    .line 43
    .line 44
    if-gt v2, v3, :cond_3

    .line 45
    .line 46
    return v0

    .line 47
    :cond_3
    const/16 v3, 0x2b1b

    .line 48
    .line 49
    if-lt v2, v3, :cond_4

    .line 50
    .line 51
    const/16 v3, 0x2b1c

    .line 52
    .line 53
    if-gt v2, v3, :cond_4

    .line 54
    .line 55
    return v0

    .line 56
    :cond_4
    const/16 v3, 0xa9

    .line 57
    .line 58
    if-eq v2, v3, :cond_8

    .line 59
    .line 60
    const/16 v3, 0xae

    .line 61
    .line 62
    if-eq v2, v3, :cond_8

    .line 63
    .line 64
    const/16 v3, 0x203c

    .line 65
    .line 66
    if-eq v2, v3, :cond_8

    .line 67
    .line 68
    const/16 v3, 0x2049

    .line 69
    .line 70
    if-eq v2, v3, :cond_8

    .line 71
    .line 72
    const/16 v3, 0x2b50

    .line 73
    .line 74
    if-eq v2, v3, :cond_8

    .line 75
    .line 76
    const/16 v3, 0x2b55

    .line 77
    .line 78
    if-eq v2, v3, :cond_8

    .line 79
    .line 80
    const/16 v3, 0x3030

    .line 81
    .line 82
    if-eq v2, v3, :cond_8

    .line 83
    .line 84
    const/16 v3, 0x303d

    .line 85
    .line 86
    if-eq v2, v3, :cond_8

    .line 87
    .line 88
    const/16 v3, 0x3297

    .line 89
    .line 90
    if-eq v2, v3, :cond_8

    .line 91
    .line 92
    const/16 v3, 0x3299

    .line 93
    .line 94
    if-ne v2, v3, :cond_5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    const v3, 0xd800

    .line 98
    .line 99
    .line 100
    if-lt v2, v3, :cond_6

    .line 101
    .line 102
    const v3, 0xdbff

    .line 103
    .line 104
    .line 105
    if-gt v2, v3, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    add-int/lit8 v3, v3, -0x1

    .line 112
    .line 113
    if-ge v0, v3, :cond_6

    .line 114
    .line 115
    add-int/lit8 v2, v0, 0x1

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const v3, 0xdc00

    .line 122
    .line 123
    .line 124
    if-lt v2, v3, :cond_7

    .line 125
    .line 126
    const v3, 0xdfff

    .line 127
    .line 128
    .line 129
    if-gt v2, v3, :cond_7

    .line 130
    .line 131
    return v0

    .line 132
    :cond_6
    const/16 v3, 0x20e3

    .line 133
    .line 134
    if-ne v2, v3, :cond_7

    .line 135
    .line 136
    return v0

    .line 137
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_8
    :goto_1
    return v0

    .line 142
    :cond_9
    return v1
.end method

.method public static hasSysEmotion(Ljava/lang/String;)Z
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
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/16 v0, 0x14

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, -0x1

    .line 16
    if-eq v0, p0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_1
    return v1
.end method

.method public static hideUinInShowString(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "**"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt p1, v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p0, "-"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    :goto_1
    const-string/jumbo p0, "null"

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public static isAllSystemEmotcation(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ge v0, v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v4, 0x14

    .line 22
    .line 23
    if-ne v4, v2, :cond_1

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v4, 0x20

    .line 29
    .line 30
    if-ne v4, v2, :cond_3

    .line 31
    .line 32
    :goto_1
    add-int/2addr v0, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v1, v3

    .line 35
    :cond_3
    return v1
.end method

.method public static isApolloEmoticon(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->isApolloEmoticon(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static isContainComplexScript(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_6

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x600

    .line 21
    .line 22
    if-lt v3, v4, :cond_1

    .line 23
    .line 24
    const/16 v4, 0x6ff

    .line 25
    .line 26
    if-le v3, v4, :cond_4

    .line 27
    .line 28
    :cond_1
    const/16 v4, 0x750

    .line 29
    .line 30
    if-lt v3, v4, :cond_2

    .line 31
    .line 32
    const/16 v4, 0x77f

    .line 33
    .line 34
    if-le v3, v4, :cond_4

    .line 35
    .line 36
    :cond_2
    const v4, 0xfb50

    .line 37
    .line 38
    .line 39
    if-lt v3, v4, :cond_3

    .line 40
    .line 41
    const v4, 0xfdff

    .line 42
    .line 43
    .line 44
    if-le v3, v4, :cond_4

    .line 45
    .line 46
    :cond_3
    const v4, 0xfe70

    .line 47
    .line 48
    .line 49
    if-lt v3, v4, :cond_5

    .line 50
    .line 51
    const v4, 0xfeff

    .line 52
    .line 53
    .line 54
    if-gt v3, v4, :cond_5

    .line 55
    .line 56
    :cond_4
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_6
    return v1
.end method

.method private static synthetic lambda$getEmojiDrawable$0(ILcom/tencent/mobileqq/text/TextUtils$LoadSysEmojiCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/text/TextUtils;->getResourceDrawableThroughImageCache(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/text/TextUtils$LoadSysEmojiCallback;->callbackWhenSysEmojiLoaded(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static removeColorNickCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x5

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v4, 0x3c

    .line 32
    .line 33
    if-ne v3, v4, :cond_2

    .line 34
    .line 35
    add-int/lit8 v4, v0, -0x2

    .line 36
    .line 37
    if-ge v2, v4, :cond_2

    .line 38
    .line 39
    add-int/lit8 v4, v2, 0x1

    .line 40
    .line 41
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v5, 0x24

    .line 46
    .line 47
    if-eq v4, v5, :cond_1

    .line 48
    .line 49
    const/16 v5, 0x25

    .line 50
    .line 51
    if-eq v4, v5, :cond_1

    .line 52
    .line 53
    const/16 v5, 0x26

    .line 54
    .line 55
    if-ne v4, v5, :cond_2

    .line 56
    .line 57
    :cond_1
    add-int/lit8 v4, v0, -0x5

    .line 58
    .line 59
    if-ge v2, v4, :cond_2

    .line 60
    .line 61
    const/16 v4, 0x3e

    .line 62
    .line 63
    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->indexOf(II)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, -0x1

    .line 68
    if-eq v4, v5, :cond_2

    .line 69
    .line 70
    add-int/2addr v2, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :cond_4
    :goto_2
    return-object p0
.end method

.method public static replaceEmojiWithSpace(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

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
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0x14

    .line 24
    .line 25
    if-ne v3, v4, :cond_2

    .line 26
    .line 27
    add-int/lit8 v3, v0, -0x1

    .line 28
    .line 29
    if-ge v2, v3, :cond_3

    .line 30
    .line 31
    add-int/lit8 v3, v2, 0x1

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/16 v5, 0xff

    .line 38
    .line 39
    if-ge v4, v5, :cond_1

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "  "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move v2, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "     "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    add-int/lit8 v2, v2, 0x4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    return-object v1
.end method

.method public static subQQTextString(Ljava/lang/String;Landroid/graphics/Paint;IIIZ)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v0, :cond_14

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_e

    .line 14
    .line 15
    :cond_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    move/from16 v3, p3

    .line 23
    .line 24
    int-to-float v3, v3

    .line 25
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    :goto_0
    const/4 v10, 0x1

    .line 39
    if-ge v6, v2, :cond_12

    .line 40
    .line 41
    move/from16 v11, p4

    .line 42
    .line 43
    if-ge v7, v11, :cond_12

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Ljava/lang/String;->codePointAt(I)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    and-int/lit8 v8, p2, 0x6

    .line 50
    .line 51
    if-lez v8, :cond_4

    .line 52
    .line 53
    const/16 v8, 0x14

    .line 54
    .line 55
    if-ne v7, v8, :cond_4

    .line 56
    .line 57
    add-int/lit8 v8, v2, -0x1

    .line 58
    .line 59
    if-ge v6, v8, :cond_4

    .line 60
    .line 61
    add-int/lit8 v7, v6, 0x1

    .line 62
    .line 63
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-static {v7}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->isValidFaceId(I)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    move v5, v10

    .line 76
    const/4 v12, 0x2

    .line 77
    goto/16 :goto_b

    .line 78
    .line 79
    :cond_2
    const/16 v8, 0xff

    .line 80
    .line 81
    if-lt v7, v8, :cond_3

    .line 82
    .line 83
    add-int/lit8 v8, v6, 0x4

    .line 84
    .line 85
    if-ge v8, v2, :cond_3

    .line 86
    .line 87
    add-int/lit8 v9, v9, 0x1

    .line 88
    .line 89
    const/4 v12, 0x4

    .line 90
    :goto_2
    move v5, v10

    .line 91
    goto/16 :goto_b

    .line 92
    .line 93
    :cond_3
    const/16 v8, 0xfa

    .line 94
    .line 95
    if-ne v7, v8, :cond_10

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    and-int/lit8 v8, p2, 0x1

    .line 99
    .line 100
    if-ne v8, v10, :cond_10

    .line 101
    .line 102
    invoke-static {v7}, Lcom/tencent/mobileqq/text/EmotcationConstants;->getSingleEmoji(I)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    const v13, 0xffff

    .line 107
    .line 108
    .line 109
    const/4 v14, -0x1

    .line 110
    if-le v7, v13, :cond_5

    .line 111
    .line 112
    add-int/lit8 v15, v6, 0x2

    .line 113
    .line 114
    if-le v2, v15, :cond_6

    .line 115
    .line 116
    invoke-virtual {v0, v15}, Ljava/lang/String;->codePointAt(I)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    add-int/lit8 v15, v6, 0x1

    .line 122
    .line 123
    if-le v2, v15, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0, v15}, Ljava/lang/String;->codePointAt(I)I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    const v12, 0xfe0f

    .line 130
    .line 131
    .line 132
    if-ne v15, v12, :cond_7

    .line 133
    .line 134
    add-int/lit8 v12, v6, 0x2

    .line 135
    .line 136
    if-le v2, v12, :cond_7

    .line 137
    .line 138
    invoke-virtual {v0, v12}, Ljava/lang/String;->codePointAt(I)I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    move v12, v10

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    move v15, v14

    .line 145
    :cond_7
    :goto_3
    const/4 v12, 0x0

    .line 146
    :goto_4
    invoke-static {v15}, Lcom/tencent/mobileqq/text/EmotcationConstants;->isSkinEmoji(I)Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    if-eq v8, v14, :cond_9

    .line 151
    .line 152
    if-eqz v16, :cond_8

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    const/4 v5, 0x0

    .line 156
    goto :goto_7

    .line 157
    :cond_9
    :goto_5
    invoke-static {v7, v15}, Lcom/tencent/mobileqq/text/EmotcationConstants;->getDoubleEmoji(II)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-ne v5, v14, :cond_a

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_a
    move v8, v5

    .line 165
    :goto_6
    move v5, v10

    .line 166
    :goto_7
    if-eq v8, v14, :cond_10

    .line 167
    .line 168
    if-eqz v5, :cond_e

    .line 169
    .line 170
    if-le v7, v13, :cond_b

    .line 171
    .line 172
    add-int/lit8 v5, v6, 0x2

    .line 173
    .line 174
    if-lt v2, v5, :cond_b

    .line 175
    .line 176
    const/4 v5, 0x2

    .line 177
    goto :goto_8

    .line 178
    :cond_b
    move v5, v10

    .line 179
    :goto_8
    if-le v15, v13, :cond_c

    .line 180
    .line 181
    add-int/lit8 v7, v6, 0x2

    .line 182
    .line 183
    if-lt v2, v7, :cond_c

    .line 184
    .line 185
    add-int/lit8 v5, v5, 0x2

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 189
    .line 190
    :goto_9
    if-eqz v12, :cond_d

    .line 191
    .line 192
    add-int/lit8 v5, v5, 0x1

    .line 193
    .line 194
    :cond_d
    move v12, v5

    .line 195
    goto :goto_a

    .line 196
    :cond_e
    if-le v7, v13, :cond_f

    .line 197
    .line 198
    add-int/lit8 v5, v6, 0x2

    .line 199
    .line 200
    if-lt v2, v5, :cond_f

    .line 201
    .line 202
    const/4 v12, 0x2

    .line 203
    goto :goto_a

    .line 204
    :cond_f
    move v12, v10

    .line 205
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_10
    const/4 v5, 0x0

    .line 209
    const/4 v12, 0x0

    .line 210
    :goto_b
    if-nez v5, :cond_11

    .line 211
    .line 212
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    move v8, v10

    .line 220
    goto :goto_c

    .line 221
    :cond_11
    move v8, v12

    .line 222
    :goto_c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    mul-int v7, v9, v3

    .line 231
    .line 232
    int-to-float v7, v7

    .line 233
    add-float/2addr v5, v7

    .line 234
    const/high16 v7, 0x3f000000    # 0.5f

    .line 235
    .line 236
    add-float/2addr v5, v7

    .line 237
    float-to-int v7, v5

    .line 238
    add-int/2addr v6, v8

    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_12
    sub-int/2addr v2, v10

    .line 242
    if-ge v6, v2, :cond_13

    .line 243
    .line 244
    if-eqz p5, :cond_13

    .line 245
    .line 246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    sub-int/2addr v6, v8

    .line 252
    const/4 v2, 0x0

    .line 253
    invoke-virtual {v0, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v0, "\u2026"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    goto :goto_d

    .line 271
    :cond_13
    const/4 v2, 0x0

    .line 272
    invoke-virtual {v0, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :goto_d
    return-object v0

    .line 277
    :cond_14
    :goto_e
    const-string/jumbo v0, ""

    .line 278
    .line 279
    .line 280
    return-object v0
.end method

.method public static trimNewLine(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    :goto_0
    if-ge v2, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ne p1, v1, :cond_2

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    if-lez v0, :cond_2

    .line 31
    .line 32
    add-int/lit8 p1, v0, -0x1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, v1, :cond_2

    .line 39
    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    if-gtz v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ge v0, p1, :cond_4

    .line 50
    .line 51
    :cond_3
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_4
    :goto_2
    return-object p0
.end method
