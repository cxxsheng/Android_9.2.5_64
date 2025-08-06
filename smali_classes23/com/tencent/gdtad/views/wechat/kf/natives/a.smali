.class final Lcom/tencent/gdtad/views/wechat/kf/natives/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Z)Landroid/view/View;
    .locals 10

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/32 v0, -0x80000000

    .line 13
    .line 14
    .line 15
    :goto_0
    const/4 v2, 0x0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v3}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v3, v2

    .line 28
    :goto_1
    const-string/jumbo v4, " isDarkMode:"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, " traceId:"

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    const-string/jumbo v7, "GdtWXCustomerServiceViewBuilder"

    .line 36
    .line 37
    .line 38
    if-eqz p0, :cond_6

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->isValid()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_6

    .line 45
    .line 46
    iget-object v8, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 47
    .line 48
    instance-of v8, v8, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 49
    .line 50
    if-nez v8, :cond_2

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_2
    iget-object v8, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->waekActivity:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    if-nez v8, :cond_3

    .line 67
    .line 68
    new-instance p0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "[build] error, inflater is null, aid:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v7, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :cond_3
    const v9, 0x7f0d0566

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v9, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {p0, v8, p2, p3}, Lcom/tencent/gdtad/views/wechat/kf/natives/a;->k(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;Landroid/view/View;Landroid/view/View$OnClickListener;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_5

    .line 114
    .line 115
    invoke-static {p0, v8, p3}, Lcom/tencent/gdtad/views/wechat/kf/natives/a;->h(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;Landroid/view/View;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_5

    .line 120
    .line 121
    invoke-static {p0, v8, p2, p3}, Lcom/tencent/gdtad/views/wechat/kf/natives/a;->i(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;Landroid/view/View;Landroid/view/View$OnClickListener;Z)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    invoke-static {p0, v8, p3}, Lcom/tencent/gdtad/views/wechat/kf/natives/a;->e(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;Landroid/view/View;Z)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_5

    .line 132
    .line 133
    invoke-static {p0, v8, p3}, Lcom/tencent/gdtad/views/wechat/kf/natives/a;->f(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;Landroid/view/View;Z)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_5

    .line 138
    .line 139
    invoke-static {p0, v8, p3}, Lcom/tencent/gdtad/views/wechat/kf/natives/a;->j(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;Landroid/view/View;Z)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_5

    .line 144
    .line 145
    invoke-static {p0, v8, p1, p3}, Lcom/tencent/gdtad/views/wechat/kf/natives/a;->g(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;Landroid/view/View;Landroid/view/View$OnClickListener;Z)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    invoke-static {p0, v8, p3}, Lcom/tencent/gdtad/views/wechat/kf/natives/a;->d(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;Landroid/view/View;Z)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_4

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo p1, "[build] aid:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {v7, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v8

    .line 192
    :cond_5
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo p1, "[build] error, initialize failed, aid:"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {v7, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v2

    .line 226
    :cond_6
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo p1, "[build] error, not valid, aid:"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-static {v7, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v2
.end method

.method public static b(Landroid/view/View;Z)Landroid/animation/Animator;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const v1, 0x7f0a1f28

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const v2, 0x7f0a1f27

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v2, v0

    .line 24
    :goto_1
    const-string/jumbo v3, "GdtWXCustomerServiceViewBuilder"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz p0, :cond_4

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "[buildAnimator] isDarkMode:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    new-array v3, v0, [I

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    aput v5, v3, v5

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    const/16 p1, 0xb2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/16 p1, 0x4c

    .line 69
    .line 70
    :goto_2
    invoke-static {p1, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    aput p1, v3, v4

    .line 75
    .line 76
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-wide/16 v6, 0x294

    .line 81
    .line 82
    invoke-virtual {p1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    .line 85
    new-instance v3, Lcom/tencent/gdtad/views/wechat/kf/natives/a$b;

    .line 86
    .line 87
    invoke-direct {v3, p0}, Lcom/tencent/gdtad/views/wechat/kf/natives/a$b;-><init>(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 91
    .line 92
    .line 93
    new-array p0, v0, [F

    .line 94
    .line 95
    fill-array-data p0, :array_0

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "alpha"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v3, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 106
    .line 107
    .line 108
    new-array v8, v0, [I

    .line 109
    .line 110
    const/high16 v9, 0x42700000    # 60.0f

    .line 111
    .line 112
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    aput v9, v8, v5

    .line 117
    .line 118
    const v9, 0x43a28000    # 325.0f

    .line 119
    .line 120
    .line 121
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    aput v9, v8, v4

    .line 126
    .line 127
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v8, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 132
    .line 133
    .line 134
    new-instance v6, Lcom/tencent/gdtad/views/wechat/kf/natives/a$c;

    .line 135
    .line 136
    invoke-direct {v6, v1}, Lcom/tencent/gdtad/views/wechat/kf/natives/a$c;-><init>(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 140
    .line 141
    .line 142
    new-array v1, v0, [F

    .line 143
    .line 144
    fill-array-data v1, :array_1

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-wide/16 v2, 0x1f4

    .line 152
    .line 153
    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 157
    .line 158
    .line 159
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 160
    .line 161
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 162
    .line 163
    .line 164
    const/4 v3, 0x4

    .line 165
    new-array v3, v3, [Landroid/animation/Animator;

    .line 166
    .line 167
    aput-object p1, v3, v5

    .line 168
    .line 169
    aput-object p0, v3, v4

    .line 170
    .line 171
    aput-object v8, v3, v0

    .line 172
    .line 173
    const/4 p0, 0x3

    .line 174
    aput-object v1, v3, p0

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 177
    .line 178
    .line 179
    return-object v2

    .line 180
    :cond_4
    :goto_3
    const-string/jumbo p0, "[buildAnimator] error"

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static c([FLjava/lang/String;ILjava/lang/String;)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const-string/jumbo v1, "[createBackgroundDrawable]"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const-string/jumbo v3, "GdtWXCustomerServiceViewBuilder"

    .line 20
    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    invoke-static {v3, v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    if-lez p2, :cond_2

    .line 37
    .line 38
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    :try_start_1
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {v0, p2, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception p0

    .line 53
    invoke-static {v3, v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    return-object v0
.end method

.method private static d(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;Landroid/view/View;Z)Z
    .locals 4

    .line 1
    const/4 p2, 0x0

    .line 2
    const-string/jumbo v0, "GdtWXCustomerServiceViewBuilder"

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const v3, 0x7f0a1f21

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/TextView;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p1, v2

    .line 29
    :goto_0
    if-nez p1, :cond_2

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "[initAdditionalText] error, textView is null, aid:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 43
    .line 44
    invoke-interface {v2}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, " traceId:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 58
    .line 59
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return p2

    .line 74
    :cond_2
    iget-object p0, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 75
    .line 76
    instance-of p2, p0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    check-cast p0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getWXCustomerServiceAdditionalText()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return v1

    .line 96
    :cond_5
    :goto_1
    const-string/jumbo p0, "[initAdditionalText] error, params is not valid"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return p2
.end method

.method private static e(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;Landroid/view/View;Z)Z
    .locals 4

    .line 1
    const/4 p2, 0x0

    .line 2
    const-string/jumbo v0, "GdtWXCustomerServiceViewBuilder"

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const v3, 0x7f0a1f22

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p1, v2

    .line 29
    :goto_0
    if-nez p1, :cond_2

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "[initAdvertiserLogo] error, imageView is null, aid:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 43
    .line 44
    invoke-interface {v2}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, " traceId:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 58
    .line 59
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return p2

    .line 74
    :cond_2
    iget-object p0, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 75
    .line 76
    instance-of p2, p0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    check-cast p0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdvertiser_corporate_logo()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Lcom/tencent/image/URLImageView;->setImageURL(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const p0, 0x7f080f19

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 100
    .line 101
    .line 102
    :goto_1
    return v1

    .line 103
    :cond_5
    :goto_2
    const-string/jumbo p0, "[initAdvertiserLogo] error, params is not valid"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return p2
.end method

.method private static f(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;Landroid/view/View;Z)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "GdtWXCustomerServiceViewBuilder"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p0, :cond_6

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const v4, 0x7f0a1f23

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/TextView;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p1, v3

    .line 29
    :goto_0
    if-nez p1, :cond_2

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "[initAdvertiserName] error, textView is null, aid:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 43
    .line 44
    invoke-interface {p2}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, " traceId:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 58
    .line 59
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v0

    .line 74
    :cond_2
    if-eqz p2, :cond_3

    .line 75
    .line 76
    const-string/jumbo p2, "#FFFFFF"

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const-string/jumbo p2, "#333333"

    .line 81
    .line 82
    .line 83
    :goto_1
    :try_start_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catchall_0
    move-exception p2

    .line 92
    const-string/jumbo v0, "[initAdvertiserName]"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    iget-object p0, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 99
    .line 100
    instance-of p2, p0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 101
    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    check-cast p0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdvertiser_corporate_image_name()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_5

    .line 115
    .line 116
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    return v2

    .line 120
    :cond_6
    :goto_3
    const-string/jumbo p0, "[initAdvertiserName] error, params is not valid"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return v0
.end method

.method private static g(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;Landroid/view/View;Landroid/view/View$OnClickListener;Z)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "GdtWXCustomerServiceViewBuilder"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    const/high16 v3, 0x42200000    # 40.0f

    .line 17
    .line 18
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    new-array v4, v4, [F

    .line 25
    .line 26
    int-to-float v3, v3

    .line 27
    aput v3, v4, v1

    .line 28
    .line 29
    aput v3, v4, v2

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    aput v3, v4, v5

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    aput v3, v4, v5

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    aput v3, v4, v5

    .line 39
    .line 40
    const/4 v5, 0x5

    .line 41
    aput v3, v4, v5

    .line 42
    .line 43
    const/4 v5, 0x6

    .line 44
    aput v3, v4, v5

    .line 45
    .line 46
    const/4 v5, 0x7

    .line 47
    aput v3, v4, v5

    .line 48
    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    const-string/jumbo p3, "#0066CC"

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string/jumbo p3, "#0099FF"

    .line 56
    .line 57
    .line 58
    :goto_0
    const/high16 v3, -0x80000000

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static {v4, p3, v3, v5}, Lcom/tencent/gdtad/views/wechat/kf/natives/a;->c([FLjava/lang/String;ILjava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    const v3, 0x7f0a1f24

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v3, v5

    .line 76
    :goto_1
    if-eqz p1, :cond_3

    .line 77
    .line 78
    const v4, 0x7f0a1f26

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroid/widget/TextView;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move-object p1, v5

    .line 89
    :goto_2
    const-string/jumbo v4, " traceId:"

    .line 90
    .line 91
    .line 92
    if-eqz v3, :cond_9

    .line 93
    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-virtual {v3, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    iget-object p3, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 101
    .line 102
    invoke-interface {p3}, Lcom/tencent/ad/tangram/Ad;->getUrlForLandingPage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-eqz p3, :cond_5

    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo p2, "[initButton] error, url is empty, aid:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 124
    .line 125
    invoke-interface {p2}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 126
    .line 127
    .line 128
    move-result-wide p2

    .line 129
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 136
    .line 137
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return v1

    .line 152
    :cond_5
    iget-object p3, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 153
    .line 154
    instance-of v6, p3, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 155
    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    check-cast p3, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 159
    .line 160
    invoke-virtual {p3, v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getButtonText(Z)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    :cond_6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-nez p3, :cond_7

    .line 169
    .line 170
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    if-nez p2, :cond_8

    .line 174
    .line 175
    new-instance p1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo p2, "[initButton] error, onClickListener is empty, aid:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object p2, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 187
    .line 188
    invoke-interface {p2}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 189
    .line 190
    .line 191
    move-result-wide p2

    .line 192
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 199
    .line 200
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return v1

    .line 215
    :cond_8
    invoke-virtual {v3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    return v2

    .line 219
    :cond_9
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo p2, "[initButton] error, container or textView is null, aid:"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object p2, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 231
    .line 232
    invoke-interface {p2}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 233
    .line 234
    .line 235
    move-result-wide p2

    .line 236
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object p0, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 243
    .line 244
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return v1

    .line 259
    :cond_a
    :goto_4
    const-string/jumbo p0, "[initButton] error, params is not valid"

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return v1
.end method

.method private static h(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;Landroid/view/View;Z)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "GdtWXCustomerServiceViewBuilder"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/high16 v3, 0x41400000    # 12.0f

    .line 16
    .line 17
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    new-array v4, v4, [F

    .line 24
    .line 25
    int-to-float v3, v3

    .line 26
    aput v3, v4, v1

    .line 27
    .line 28
    aput v3, v4, v2

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    aput v3, v4, v5

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    aput v3, v4, v5

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    const/4 v5, 0x0

    .line 38
    aput v5, v4, v3

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    aput v5, v4, v3

    .line 42
    .line 43
    const/4 v3, 0x6

    .line 44
    aput v5, v4, v3

    .line 45
    .line 46
    const/4 v3, 0x7

    .line 47
    aput v5, v4, v3

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    const-string/jumbo p2, "#262626"

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string/jumbo p2, "#FFFFFF"

    .line 56
    .line 57
    .line 58
    :goto_0
    const/high16 v3, -0x80000000

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static {v4, p2, v3, v5}, Lcom/tencent/gdtad/views/wechat/kf/natives/a;->c([FLjava/lang/String;ILjava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    const v3, 0x7f0a1f28

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    :cond_2
    if-nez v5, :cond_3

    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p2, "[initCardContainerBackground] error, cardContainer is null, aid:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 88
    .line 89
    invoke-interface {p2}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, " traceId:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 103
    .line 104
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return v1

    .line 119
    :cond_3
    invoke-virtual {v5, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    new-instance p0, Lcom/tencent/gdtad/views/wechat/kf/natives/a$a;

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/gdtad/views/wechat/kf/natives/a$a;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    return v2

    .line 131
    :cond_4
    :goto_1
    const-string/jumbo p0, "[initCardContainerBackground] error, params is not valid"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return v1
.end method

.method private static i(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;Landroid/view/View;Landroid/view/View$OnClickListener;Z)Z
    .locals 5

    .line 1
    const/4 p3, 0x0

    .line 2
    const-string/jumbo v0, "GdtWXCustomerServiceViewBuilder"

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const v2, 0x7f0a1f29

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    const-string/jumbo v2, " traceId:"

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "[initCloseButton] error, closeView is null, aid:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 43
    .line 44
    invoke-interface {p2}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 55
    .line 56
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return p3

    .line 71
    :cond_2
    if-nez p2, :cond_3

    .line 72
    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "[initCloseButton] error, onClickListener is empty, aid:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 85
    .line 86
    invoke-interface {p2}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 97
    .line 98
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return p3

    .line 113
    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    return v1

    .line 117
    :cond_4
    :goto_1
    const-string/jumbo p0, "[initCloseButton] error, params is not valid"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return p3
.end method

.method private static j(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;Landroid/view/View;Z)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "GdtWXCustomerServiceViewBuilder"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p0, :cond_6

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    const/high16 v3, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    new-array v4, v4, [F

    .line 25
    .line 26
    int-to-float v3, v3

    .line 27
    aput v3, v4, v1

    .line 28
    .line 29
    aput v3, v4, v2

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    aput v3, v4, v5

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    aput v3, v4, v5

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    aput v3, v4, v5

    .line 39
    .line 40
    const/4 v5, 0x5

    .line 41
    aput v3, v4, v5

    .line 42
    .line 43
    const/4 v5, 0x6

    .line 44
    aput v3, v4, v5

    .line 45
    .line 46
    const/4 v5, 0x7

    .line 47
    aput v3, v4, v5

    .line 48
    .line 49
    const/high16 v3, 0x3f000000    # 0.5f

    .line 50
    .line 51
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    const-string/jumbo p2, "#666666"

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string/jumbo p2, "#33000000"

    .line 62
    .line 63
    .line 64
    :goto_0
    const/4 v5, 0x0

    .line 65
    invoke-static {v4, v5, v3, p2}, Lcom/tencent/gdtad/views/wechat/kf/natives/a;->c([FLjava/lang/String;ILjava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    const v3, 0x7f0a1f2a

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/widget/TextView;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object p1, v5

    .line 82
    :goto_1
    if-nez p1, :cond_3

    .line 83
    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p2, "[initConsultingText] error, textView is null, aid:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 96
    .line 97
    invoke-interface {p2}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p2, " traceId:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 111
    .line 112
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return v1

    .line 127
    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 131
    .line 132
    instance-of p2, p0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 133
    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    check-cast p0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getWXCustomerServiceConsultingText()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    :cond_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_5

    .line 147
    .line 148
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    return v2

    .line 152
    :cond_6
    :goto_2
    const-string/jumbo p0, "[initConsultingText] error, params is not valid"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return v1
.end method

.method private static k(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;Landroid/view/View;Landroid/view/View$OnClickListener;Z)Z
    .locals 5

    .line 1
    const/4 p3, 0x0

    .line 2
    const-string/jumbo v0, "GdtWXCustomerServiceViewBuilder"

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v2, " traceId:"

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "[initRootView] error, view is null, aid:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 32
    .line 33
    invoke-interface {p2}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 44
    .line 45
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return p3

    .line 60
    :cond_1
    if-nez p2, :cond_2

    .line 61
    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "[initRootView] error, onClickListener is empty, aid:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 74
    .line 75
    invoke-interface {p2}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 86
    .line 87
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return p3

    .line 102
    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    return v1

    .line 106
    :cond_3
    :goto_0
    const-string/jumbo p0, "[initRootView] error, params is not valid"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return p3
.end method
