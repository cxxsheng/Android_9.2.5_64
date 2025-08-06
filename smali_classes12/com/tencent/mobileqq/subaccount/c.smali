.class public Lcom/tencent/mobileqq/subaccount/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/CustomWidgetConstants;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Landroid/widget/TextView;IIIILjava/lang/String;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "+"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    const v2, 0x7f084bbc

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object p5, v1

    .line 18
    move p1, v3

    .line 19
    move p3, p1

    .line 20
    goto/16 :goto_a

    .line 21
    .line 22
    :pswitch_0
    if-lez p3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move p3, v2

    .line 26
    :goto_0
    if-le p2, p4, :cond_2

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p5

    .line 47
    goto :goto_6

    .line 48
    :cond_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p5

    .line 52
    goto :goto_6

    .line 53
    :pswitch_1
    if-lez p3, :cond_3

    .line 54
    .line 55
    goto :goto_8

    .line 56
    :cond_3
    const p3, 0x7f084bbb

    .line 57
    .line 58
    .line 59
    goto :goto_9

    .line 60
    :pswitch_2
    if-lez p3, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    move p3, v2

    .line 64
    :goto_1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_a

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :pswitch_3
    if-lez p3, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    move p3, v2

    .line 75
    :goto_2
    const/16 p1, 0x63

    .line 76
    .line 77
    if-le p2, p1, :cond_6

    .line 78
    .line 79
    :goto_3
    move p1, p3

    .line 80
    move-object p5, v1

    .line 81
    goto :goto_7

    .line 82
    :cond_6
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p5

    .line 86
    goto :goto_6

    .line 87
    :pswitch_4
    if-lez p3, :cond_7

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    move p3, v2

    .line 91
    :goto_4
    if-le p2, p4, :cond_8

    .line 92
    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p5

    .line 112
    goto :goto_6

    .line 113
    :cond_8
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p5

    .line 117
    goto :goto_6

    .line 118
    :pswitch_5
    if-lez p3, :cond_9

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_9
    move p3, v2

    .line 122
    :goto_5
    const-string/jumbo p5, "NEW"

    .line 123
    .line 124
    .line 125
    :cond_a
    :goto_6
    move p1, p3

    .line 126
    :goto_7
    move p3, v3

    .line 127
    goto :goto_a

    .line 128
    :pswitch_6
    if-lez p3, :cond_b

    .line 129
    .line 130
    :goto_8
    goto :goto_9

    .line 131
    :cond_b
    const p3, 0x7f084bb8

    .line 132
    .line 133
    .line 134
    :goto_9
    move-object p5, v1

    .line 135
    move p1, v3

    .line 136
    :goto_a
    if-nez p5, :cond_c

    .line 137
    .line 138
    goto :goto_b

    .line 139
    :cond_c
    move-object v1, p5

    .line 140
    :goto_b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_d

    .line 145
    .line 146
    if-nez p3, :cond_d

    .line 147
    .line 148
    if-nez p1, :cond_d

    .line 149
    .line 150
    const/16 p1, 0x8

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_d

    .line 156
    :cond_d
    const p2, 0x7f0a74c7

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    if-nez p4, :cond_e

    .line 164
    .line 165
    if-eqz p3, :cond_10

    .line 166
    .line 167
    :cond_e
    instance-of p5, p4, Ljava/lang/Integer;

    .line 168
    .line 169
    if-eqz p5, :cond_f

    .line 170
    .line 171
    check-cast p4, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result p4

    .line 177
    if-ne p4, p3, :cond_f

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_f
    invoke-virtual {p0, p3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 181
    .line 182
    .line 183
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    invoke-virtual {p0, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 194
    .line 195
    .line 196
    :cond_10
    :goto_c
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_11

    .line 212
    .line 213
    invoke-virtual {p0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    :cond_11
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    :goto_d
    return-void

    .line 223
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_4
    .end packed-switch
.end method
