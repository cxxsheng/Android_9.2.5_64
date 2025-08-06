.class public Lcom/tencent/mobileqq/search/util/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0614ca

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f061185

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    return v0
.end method

.method public static b(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/CharSequence;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-gez v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-gez v1, :cond_3

    .line 25
    .line 26
    if-eqz p3, :cond_2

    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    invoke-static {v0, p2, p3}, Lcom/tencent/mobileqq/search/util/a;->d(Ljava/lang/String;Ljava/lang/String;I)[I

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    aget v2, v1, v3

    .line 34
    .line 35
    if-ltz v2, :cond_0

    .line 36
    .line 37
    aget p3, v1, p3

    .line 38
    .line 39
    :goto_0
    move v1, v2

    .line 40
    move v2, p3

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    invoke-static {v0, p2, v1}, Lcom/tencent/mobileqq/search/util/a;->d(Ljava/lang/String;Ljava/lang/String;I)[I

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    aget v2, v1, v3

    .line 48
    .line 49
    if-ltz v2, :cond_1

    .line 50
    .line 51
    aget p3, v1, p3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-float p3, p3

    .line 79
    cmpl-float v4, v4, p3

    .line 80
    .line 81
    if-lez v4, :cond_6

    .line 82
    .line 83
    add-int v4, v1, v2

    .line 84
    .line 85
    const/16 v5, 0xa

    .line 86
    .line 87
    if-le v4, v5, :cond_6

    .line 88
    .line 89
    :cond_4
    sub-int v4, v1, v3

    .line 90
    .line 91
    const/4 v5, 0x4

    .line 92
    if-le v4, v5, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    invoke-virtual {p0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    const/high16 v6, 0x428c0000    # 70.0f

    .line 105
    .line 106
    add-float/2addr v5, v6

    .line 107
    cmpl-float v5, v5, p3

    .line 108
    .line 109
    if-lez v5, :cond_4

    .line 110
    .line 111
    new-instance p0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, "\u2026"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance p3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object p1, p0

    .line 145
    :cond_5
    move v1, v3

    .line 146
    :cond_6
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 147
    .line 148
    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    if-ltz v1, :cond_8

    .line 152
    .line 153
    add-int/2addr v2, v1

    .line 154
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    if-le v2, p3, :cond_7

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move p3, v2

    .line 166
    :goto_3
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/mobileqq/search/util/a;->a()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 173
    .line 174
    .line 175
    const/16 v4, 0x11

    .line 176
    .line 177
    invoke-virtual {p0, v3, v1, p3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p2, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    goto :goto_2

    .line 189
    :cond_8
    return-object p0
.end method

.method public static c(Lcom/tencent/mobileqq/utils/ChnToSpell$b;Ljava/lang/String;)[I
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gez v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v3, v4, :cond_6

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x1

    .line 39
    if-ne v1, v4, :cond_3

    .line 40
    .line 41
    aput v3, v0, v2

    .line 42
    .line 43
    add-int/lit8 v2, v3, 0x1

    .line 44
    .line 45
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->c:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ge v2, v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    add-int/2addr v4, v1

    .line 58
    iget-object v6, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->c:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-gt v4, v6, :cond_1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_2
    sub-int/2addr v2, v3

    .line 77
    aput v2, v0, v5

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->c:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-ge v1, v4, :cond_5

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->c:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v1, p1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-gez v1, :cond_4

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_4
    add-int/lit8 v3, v3, -0x1

    .line 116
    .line 117
    :cond_5
    add-int/2addr v3, v5

    .line 118
    goto :goto_0

    .line 119
    :cond_6
    return-object v0

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        -0x1
        0x0
    .end array-data
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;I)[I
    .locals 0

    .line 1
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/utils/ChnToSpell;->e(Ljava/lang/String;I)Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/util/a;->c(Lcom/tencent/mobileqq/utils/ChnToSpell$b;Ljava/lang/String;)[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
