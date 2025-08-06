.class public Lcom/tencent/mobileqq/onlinestatus/utils/al;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/widget/TextView;IIIILjava/lang/String;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0x7f084bbc

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object p5, v1

    .line 15
    move p1, v2

    .line 16
    move p3, p1

    .line 17
    goto/16 :goto_a

    .line 18
    .line 19
    :pswitch_0
    if-lez p3, :cond_1

    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_1
    const p3, 0x7f084bbb

    .line 24
    .line 25
    .line 26
    goto/16 :goto_9

    .line 27
    .line 28
    :pswitch_1
    if-lez p3, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move p3, v0

    .line 32
    :goto_0
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_8

    .line 37
    .line 38
    move p1, p3

    .line 39
    move-object p5, v1

    .line 40
    goto :goto_7

    .line 41
    :pswitch_2
    if-lez p3, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move p3, v0

    .line 45
    :goto_1
    const/16 p1, 0x63

    .line 46
    .line 47
    if-le p2, p1, :cond_4

    .line 48
    .line 49
    move-object p5, v1

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move-object p5, p1

    .line 56
    :goto_2
    invoke-static {p0, p2, p4, p3}, Lcom/tencent/widget/RedWidgetUtil;->fixTextViewLayout(Landroid/widget/TextView;III)V

    .line 57
    .line 58
    .line 59
    goto :goto_6

    .line 60
    :pswitch_3
    if-lez p3, :cond_5

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_5
    move p3, v0

    .line 64
    :goto_3
    if-le p2, p4, :cond_6

    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p5, "+"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_4
    move-object p5, p1

    .line 94
    invoke-static {p0, p2, p4, p3}, Lcom/tencent/widget/RedWidgetUtil;->fixTextViewLayout(Landroid/widget/TextView;III)V

    .line 95
    .line 96
    .line 97
    goto :goto_6

    .line 98
    :pswitch_4
    if-lez p3, :cond_7

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    move p3, v0

    .line 102
    :goto_5
    const-string/jumbo p5, "NEW"

    .line 103
    .line 104
    .line 105
    :cond_8
    :goto_6
    move p1, p3

    .line 106
    :goto_7
    move p3, v2

    .line 107
    goto :goto_a

    .line 108
    :pswitch_5
    if-lez p3, :cond_9

    .line 109
    .line 110
    :goto_8
    goto :goto_9

    .line 111
    :cond_9
    const p3, 0x7f084bb8

    .line 112
    .line 113
    .line 114
    :goto_9
    move-object p5, v1

    .line 115
    move p1, v2

    .line 116
    :goto_a
    if-nez p5, :cond_a

    .line 117
    .line 118
    goto :goto_b

    .line 119
    :cond_a
    move-object v1, p5

    .line 120
    :goto_b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_b

    .line 125
    .line 126
    if-nez p3, :cond_b

    .line 127
    .line 128
    if-nez p1, :cond_b

    .line 129
    .line 130
    const/16 p1, 0x8

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_d

    .line 136
    :cond_b
    const p2, 0x7f0a74c7

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    if-nez p4, :cond_c

    .line 144
    .line 145
    if-eqz p3, :cond_e

    .line 146
    .line 147
    :cond_c
    instance-of p5, p4, Ljava/lang/Integer;

    .line 148
    .line 149
    if-eqz p5, :cond_d

    .line 150
    .line 151
    check-cast p4, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p4

    .line 157
    if-ne p4, p3, :cond_d

    .line 158
    .line 159
    goto :goto_c

    .line 160
    :cond_d
    invoke-virtual {p0, p3, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 161
    .line 162
    .line 163
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-virtual {p0, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 174
    .line 175
    .line 176
    :cond_e
    :goto_c
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_f

    .line 192
    .line 193
    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    :cond_f
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    :goto_d
    return-void

    .line 203
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method
