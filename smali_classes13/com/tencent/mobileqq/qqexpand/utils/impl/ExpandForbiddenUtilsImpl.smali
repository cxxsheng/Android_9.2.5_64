.class public Lcom/tencent/mobileqq/qqexpand/utils/impl/ExpandForbiddenUtilsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqexpand/utils/IExpandForbiddenUtils;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getRemainingForbidTimeText(Landroid/app/Activity;J)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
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
    const-wide/32 v1, 0x15180

    .line 7
    .line 8
    .line 9
    cmp-long v3, p1, v1

    .line 10
    .line 11
    const-wide/16 v4, 0x1

    .line 12
    .line 13
    if-lez v3, :cond_0

    .line 14
    .line 15
    add-long/2addr p1, v1

    .line 16
    sub-long/2addr p1, v4

    .line 17
    div-long/2addr p1, v1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const p1, 0x7f120bd5

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-wide/16 v1, 0xe10

    .line 37
    .line 38
    cmp-long v3, p1, v1

    .line 39
    .line 40
    if-lez v3, :cond_1

    .line 41
    .line 42
    add-long/2addr p1, v1

    .line 43
    sub-long/2addr p1, v4

    .line 44
    div-long/2addr p1, v1

    .line 45
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    const p1, 0x7f121b74

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-wide/16 v1, 0x3c

    .line 64
    .line 65
    cmp-long v3, p1, v1

    .line 66
    .line 67
    if-lez v3, :cond_2

    .line 68
    .line 69
    add-long/2addr p1, v1

    .line 70
    sub-long/2addr p1, v4

    .line 71
    div-long/2addr p1, v1

    .line 72
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const p1, 0x7f12211f

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-wide/16 v1, 0x0

    .line 91
    .line 92
    cmp-long v1, p1, v1

    .line 93
    .line 94
    const v2, 0x7f126f6d

    .line 95
    .line 96
    .line 97
    if-lez v1, :cond_3

    .line 98
    .line 99
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const/4 p1, 0x0

    .line 115
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :goto_0
    return-object v0
.end method


# virtual methods
.method public getForbidDialogMessage(Landroid/app/Activity;Ljava/lang/String;ZJZ)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const v0, 0x72070006

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 19
    .line 20
    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    if-nez p3, :cond_2

    .line 24
    .line 25
    if-nez p6, :cond_1

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_1
    const-string/jumbo p2, "\n"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    .line 35
    new-instance p2, Landroid/text/SpannableString;

    .line 36
    .line 37
    const-string/jumbo p3, "\u56fe"

    .line 38
    .line 39
    .line 40
    invoke-direct {p2, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    const/high16 p3, 0x41a00000    # 20.0f

    .line 44
    .line 45
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p6

    .line 53
    const v1, 0x7f081e4e

    .line 54
    .line 55
    .line 56
    invoke-virtual {p6, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p6

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {p6, v1, v1, p3, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 62
    .line 63
    .line 64
    new-instance p3, Landroid/text/style/ImageSpan;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {p3, p6, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    .line 71
    .line 72
    .line 73
    move-result p6

    .line 74
    const/16 v3, 0x11

    .line 75
    .line 76
    invoke-virtual {p2, p3, v1, p6, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, " "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 86
    .line 87
    .line 88
    const p2, 0x7f12387a

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p1, p4, p5}, Lcom/tencent/mobileqq/qqexpand/utils/impl/ExpandForbiddenUtilsImpl;->getRemainingForbidTimeText(Landroid/app/Activity;J)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-array p3, v2, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    aput-object p4, p3, v1

    .line 106
    .line 107
    const-string/jumbo p4, " %s "

    .line 108
    .line 109
    .line 110
    invoke-static {p4, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/String;

    .line 119
    .line 120
    new-instance p4, Landroid/text/SpannableString;

    .line 121
    .line 122
    new-instance p5, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p4, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Landroid/text/style/AbsoluteSizeSpan;

    .line 144
    .line 145
    const/16 p5, 0xe

    .line 146
    .line 147
    invoke-direct {p1, p5, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p4}, Landroid/text/SpannableString;->length()I

    .line 151
    .line 152
    .line 153
    move-result p5

    .line 154
    invoke-virtual {p4, p1, v1, p5, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 158
    .line 159
    const-string/jumbo p5, "#878B99"

    .line 160
    .line 161
    .line 162
    invoke-static {p5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result p5

    .line 166
    invoke-direct {p1, p5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p4}, Landroid/text/SpannableString;->length()I

    .line 170
    .line 171
    .line 172
    move-result p5

    .line 173
    invoke-virtual {p4, p1, v1, p5, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    add-int/2addr p2, p3

    .line 189
    new-instance p3, Landroid/text/style/AbsoluteSizeSpan;

    .line 190
    .line 191
    const/16 p5, 0x18

    .line 192
    .line 193
    invoke-direct {p3, p5, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 194
    .line 195
    .line 196
    const/16 p5, 0x21

    .line 197
    .line 198
    invoke-virtual {p4, p3, p1, p2, p5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 199
    .line 200
    .line 201
    new-instance p3, Landroid/text/style/StyleSpan;

    .line 202
    .line 203
    invoke-direct {p3, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p4, p3, p1, p2, p5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, p4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 210
    .line 211
    .line 212
    :cond_2
    :goto_0
    return-object v0
.end method
