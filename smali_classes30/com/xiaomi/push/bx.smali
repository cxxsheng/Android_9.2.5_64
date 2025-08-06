.class public Lcom/xiaomi/push/bx;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;I)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/xiaomi/push/fo;->a(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne v0, p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    if-nez p0, :cond_1

    .line 10
    .line 11
    const/16 p0, 0xd

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/16 p0, 0xb

    .line 15
    .line 16
    :goto_0
    mul-int/2addr p1, p0

    .line 17
    div-int/lit8 p1, p1, 0xa

    .line 18
    .line 19
    return p1
.end method

.method public static b(Lcom/xiaomi/push/gf;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/gf;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/xiaomi/push/de;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static c(Lcom/xiaomi/push/hq;Lcom/xiaomi/push/gf;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaomi/push/bx$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :pswitch_0
    invoke-virtual {p1}, Lcom/xiaomi/push/gf;->a()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Lcom/xiaomi/push/de;->a(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    :try_start_0
    instance-of v0, p0, Lcom/xiaomi/push/ha;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    check-cast p0, Lcom/xiaomi/push/ha;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lcom/xiaomi/push/ed;->a(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eq v0, v1, :cond_1

    .line 46
    .line 47
    invoke-static {p0}, Lcom/xiaomi/push/ed;->a(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    instance-of v0, p0, Lcom/xiaomi/push/gz;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    check-cast p0, Lcom/xiaomi/push/gz;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/xiaomi/push/gz;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    invoke-static {p0}, Lcom/xiaomi/push/ed;->a(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eq v0, v1, :cond_1

    .line 73
    .line 74
    invoke-static {p0}, Lcom/xiaomi/push/ed;->a(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    move v1, p0

    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :catch_0
    const-string/jumbo p0, "PERF_ERROR : parse Command type error"

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Ln05/c;->B(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    move v1, p1

    .line 88
    goto :goto_1

    .line 89
    :pswitch_1
    invoke-virtual {p1}, Lcom/xiaomi/push/gf;->a()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p1}, Lcom/xiaomi/push/de;->a(I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p0, :cond_1

    .line 98
    .line 99
    :try_start_1
    instance-of v0, p0, Lcom/xiaomi/push/gw;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    check-cast p0, Lcom/xiaomi/push/gw;

    .line 104
    .line 105
    iget-object p0, p0, Lcom/xiaomi/push/gw;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_1

    .line 112
    .line 113
    invoke-static {p0}, Lcom/xiaomi/push/de;->d(Ljava/lang/String;)Lcom/xiaomi/push/gp;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lcom/xiaomi/push/de;->b(Ljava/lang/Enum;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eq v0, v1, :cond_1

    .line 122
    .line 123
    invoke-static {p0}, Lcom/xiaomi/push/de;->d(Ljava/lang/String;)Lcom/xiaomi/push/gp;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lcom/xiaomi/push/de;->b(Ljava/lang/Enum;)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    goto :goto_0

    .line 132
    :cond_2
    instance-of v0, p0, Lcom/xiaomi/push/he;

    .line 133
    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    check-cast p0, Lcom/xiaomi/push/he;

    .line 137
    .line 138
    iget-object p0, p0, Lcom/xiaomi/push/he;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_1

    .line 145
    .line 146
    invoke-static {p0}, Lcom/xiaomi/push/de;->d(Ljava/lang/String;)Lcom/xiaomi/push/gp;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lcom/xiaomi/push/de;->b(Ljava/lang/Enum;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eq v0, v1, :cond_3

    .line 155
    .line 156
    invoke-static {p0}, Lcom/xiaomi/push/de;->d(Ljava/lang/String;)Lcom/xiaomi/push/gp;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lcom/xiaomi/push/de;->b(Ljava/lang/Enum;)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    :cond_3
    sget-object v0, Lcom/xiaomi/push/gp;->B:Lcom/xiaomi/push/gp;

    .line 165
    .line 166
    invoke-static {p0}, Lcom/xiaomi/push/de;->d(Ljava/lang/String;)Lcom/xiaomi/push/gp;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 174
    if-eqz p0, :cond_1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :catch_1
    move v1, p1

    .line 178
    const-string/jumbo p0, "PERF_ERROR : parse Notification type error"

    .line 179
    .line 180
    .line 181
    invoke-static {p0}, Ln05/c;->B(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :pswitch_2
    invoke-virtual {p1}, Lcom/xiaomi/push/gf;->a()I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    invoke-static {p0}, Lcom/xiaomi/push/de;->a(I)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    :goto_1
    return v1

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Ljava/lang/String;Landroid/content/Context;II)V
    .locals 7

    .line 1
    if-lez p2, :cond_0

    .line 2
    .line 3
    if-lez p3, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p3}, Lcom/xiaomi/push/bx;->a(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    sget-object v0, Lcom/xiaomi/push/gp;->B:Lcom/xiaomi/push/gp;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/xiaomi/push/de;->b(Ljava/lang/Enum;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-wide/16 v3, 0x1

    .line 26
    .line 27
    int-to-long v5, p3

    .line 28
    move-object v1, p0

    .line 29
    move v2, p2

    .line 30
    invoke-virtual/range {v0 .. v6}, Lcom/xiaomi/push/df;->b(Ljava/lang/String;IJJ)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/hb;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gf;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-static {v0}, Lcom/xiaomi/push/bx;->b(Lcom/xiaomi/push/gf;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gtz p3, :cond_2

    .line 17
    .line 18
    invoke-static {p2}, Lcom/xiaomi/push/fv;->e(Lcom/xiaomi/push/hq;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    array-length p2, p2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p2, 0x0

    .line 27
    :goto_0
    move p3, p2

    .line 28
    :cond_2
    invoke-static {p0, p1, v0, p3}, Lcom/xiaomi/push/bx;->d(Ljava/lang/String;Landroid/content/Context;II)V

    .line 29
    .line 30
    .line 31
    :cond_3
    :goto_1
    return-void
.end method

.method public static f(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/hq;Lcom/xiaomi/push/gf;I)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Lcom/xiaomi/push/bx;->c(Lcom/xiaomi/push/hq;Lcom/xiaomi/push/gf;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p0, p1, p2, p4}, Lcom/xiaomi/push/bx;->d(Ljava/lang/String;Landroid/content/Context;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static g(Ljava/lang/String;Landroid/content/Context;[B)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    array-length v0, p2

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lcom/xiaomi/push/hb;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/xiaomi/push/hb;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {v0, p2}, Lcom/xiaomi/push/fv;->d(Lcom/xiaomi/push/hq;[B)V

    .line 15
    .line 16
    .line 17
    array-length p2, p2

    .line 18
    invoke-static {p0, p1, v0, p2}, Lcom/xiaomi/push/bx;->e(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/hb;I)V
    :try_end_0
    .catch Lcom/xiaomi/push/hu; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    const-string/jumbo p0, "fail to convert bytes to container"

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method
