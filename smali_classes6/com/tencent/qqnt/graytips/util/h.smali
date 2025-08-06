.class public Lcom/tencent/qqnt/graytips/util/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/graytips/util/h$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static synthetic a(Lcom/tencent/qqnt/graytips/c;Lcom/tencent/qqnt/graytips/c;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/graytips/util/h;->e(Lcom/tencent/qqnt/graytips/c;Lcom/tencent/qqnt/graytips/c;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static b(Lcom/tencent/qqnt/graytips/util/a$a;)Lcom/tencent/qqnt/graytips/util/h$a;
    .locals 2
    .param p0    # Lcom/tencent/qqnt/graytips/util/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/graytips/util/a$a;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqnt/graytips/util/a$a;->b()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p0, v1}, Lcom/tencent/qqnt/graytips/util/h;->c(Ljava/lang/CharSequence;Ljava/util/List;Z)Lcom/tencent/qqnt/graytips/util/h$a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static c(Ljava/lang/CharSequence;Ljava/util/List;Z)Lcom/tencent/qqnt/graytips/util/h$a;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/graytips/c;",
            ">;Z)",
            "Lcom/tencent/qqnt/graytips/util/h$a;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqnt/graytips/util/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/graytips/util/g;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const/16 v1, 0x100

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "revoke msg GrayTips -> msg="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/qqnt/graytips/util/e;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, ""

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    move v5, v4

    .line 47
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lcom/tencent/qqnt/graytips/c;

    .line 58
    .line 59
    iget v7, v6, Lcom/tencent/qqnt/graytips/c;->a:I

    .line 60
    .line 61
    sub-int/2addr v7, v5

    .line 62
    iget v8, v6, Lcom/tencent/qqnt/graytips/c;->b:I

    .line 63
    .line 64
    sub-int/2addr v8, v5

    .line 65
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-le v7, v9, :cond_0

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    if-gez v7, :cond_1

    .line 77
    .line 78
    move v7, v4

    .line 79
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-le v8, v9, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    if-gez v8, :cond_3

    .line 91
    .line 92
    move v8, v4

    .line 93
    :cond_3
    :goto_2
    const-string/jumbo v9, " ;item.start="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v9, v6, Lcom/tencent/qqnt/graytips/c;->a:I

    .line 100
    .line 101
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v9, ",end="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v9, v6, Lcom/tencent/qqnt/graytips/c;->b:I

    .line 111
    .line 112
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v9, "|index1="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v9, ",index2="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v9, "|lastEnd="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    new-instance v9, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {p0, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {p0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    iget v7, v6, Lcom/tencent/qqnt/graytips/c;->b:I

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    iput v8, v6, Lcom/tencent/qqnt/graytips/c;->a:I

    .line 176
    .line 177
    new-instance v8, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    iput v5, v6, Lcom/tencent/qqnt/graytips/c;->b:I

    .line 197
    .line 198
    move v5, v7

    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_5

    .line 206
    .line 207
    const/4 v2, 0x2

    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string/jumbo v4, "GrayTips"

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-static {p1, p2, v1}, Lcom/tencent/qqnt/graytips/util/h;->d(Ljava/util/List;ZLandroid/text/SpannableStringBuilder;)Lcom/tencent/qqnt/graytips/util/h$a;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0
.end method

.method private static d(Ljava/util/List;ZLandroid/text/SpannableStringBuilder;)Lcom/tencent/qqnt/graytips/util/h$a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/graytips/c;",
            ">;Z",
            "Landroid/text/SpannableStringBuilder;",
            ")",
            "Lcom/tencent/qqnt/graytips/util/h$a;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqnt/graytips/util/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/graytips/util/h$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    invoke-direct {v2, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    sget-object p2, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/qqnt/util/b;->enableTalkBack()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/qqnt/graytips/c;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 38
    .line 39
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, v3, Lcom/tencent/qqnt/graytips/c;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/16 v6, 0x21

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    new-instance v5, Lcom/tencent/qqnt/graytips/span/a;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/qqnt/graytips/c;->a()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-direct {v5, v4, v7, v1, v3}, Lcom/tencent/qqnt/graytips/span/a;-><init>(Lmqq/app/AppRuntime;ILandroid/content/Context;Lcom/tencent/qqnt/graytips/c;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5}, Lcom/tencent/qqnt/graytips/util/h$a;->b(Landroid/text/style/ClickableSpan;)V

    .line 63
    .line 64
    .line 65
    iget v4, v3, Lcom/tencent/qqnt/graytips/c;->a:I

    .line 66
    .line 67
    iget v3, v3, Lcom/tencent/qqnt/graytips/c;->b:I

    .line 68
    .line 69
    invoke-virtual {v2, v5, v4, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v1, v2, v3, p1, v0}, Lcom/tencent/qqnt/graytips/imagespan/b;->a(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/tencent/qqnt/graytips/c;ZLcom/tencent/qqnt/graytips/util/h$a;)V

    .line 74
    .line 75
    .line 76
    iget-object v5, v3, Lcom/tencent/qqnt/graytips/c;->d:Lcom/tencent/qqnt/graytips/action/f;

    .line 77
    .line 78
    if-eqz v5, :cond_0

    .line 79
    .line 80
    if-nez p2, :cond_0

    .line 81
    .line 82
    new-instance v5, Lcom/tencent/qqnt/graytips/span/a;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/qqnt/graytips/c;->a()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-direct {v5, v4, v7, v1, v3}, Lcom/tencent/qqnt/graytips/span/a;-><init>(Lmqq/app/AppRuntime;ILandroid/content/Context;Lcom/tencent/qqnt/graytips/c;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v5}, Lcom/tencent/qqnt/graytips/util/h$a;->b(Landroid/text/style/ClickableSpan;)V

    .line 92
    .line 93
    .line 94
    iget v4, v3, Lcom/tencent/qqnt/graytips/c;->a:I

    .line 95
    .line 96
    iget v3, v3, Lcom/tencent/qqnt/graytips/c;->b:I

    .line 97
    .line 98
    invoke-virtual {v2, v5, v4, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iput-object v2, v0, Lcom/tencent/qqnt/graytips/util/h$a;->a:Landroid/text/SpannableStringBuilder;

    .line 103
    .line 104
    return-object v0
.end method

.method private static synthetic e(Lcom/tencent/qqnt/graytips/c;Lcom/tencent/qqnt/graytips/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/graytips/c;->a:I

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/qqnt/graytips/c;->a:I

    .line 4
    .line 5
    sub-int/2addr p0, p1

    .line 6
    return p0
.end method
