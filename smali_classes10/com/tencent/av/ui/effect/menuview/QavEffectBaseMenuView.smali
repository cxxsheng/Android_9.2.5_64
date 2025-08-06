.class public abstract Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;
.super Lcom/tencent/av/ui/QavMenuBaseView;
.source "P"


# instance fields
.field protected C:Z

.field private D:Lcom/tencent/av/app/VideoObserver;

.field protected h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/av/ui/AVActivity;",
            ">;"
        }
    .end annotation
.end field

.field protected i:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;",
            ">;"
        }
    .end annotation
.end field

.field protected m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/QavMenuBaseView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->h:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    new-instance v0, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->i:Landroid/util/SparseArray;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->m:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->C:Z

    .line 19
    .line 20
    instance-of v0, p1, Lcom/tencent/av/ui/AVActivity;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->h:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private C(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method static synthetic i(Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;)Lcom/tencent/av/app/VideoAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method A(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->i:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->i:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->getEffectBtnId()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eq v2, p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->isAvailable()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->getEffectBtnId()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, -0x1

    .line 41
    return p1
.end method

.method B(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->i:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->setEffectBtnVisibility(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected D(JIZ)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->keepInToolbar(Lcom/tencent/av/app/VideoAppInterface;J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->i:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;

    .line 13
    .line 14
    iget v7, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->m:I

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->s()Landroid/view/ViewGroup;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    move-object v1, v0

    .line 24
    move-wide v2, p1

    .line 25
    move v5, v7

    .line 26
    move v6, p4

    .line 27
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->tryShowToolbar(JLandroid/view/ViewGroup;IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v8

    .line 33
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/ui/QavMenuBaseView;->d:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "tryShowToolbar, SelectedId["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "->"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "], bFromPerformClick["

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "], showToolbar["

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "], seq["

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "]"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v2, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    if-eq v7, p3, :cond_2

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->i:Landroid/util/SparseArray;

    .line 104
    .line 105
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;

    .line 110
    .line 111
    const-string/jumbo v5, "tryShowToolbar"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p3, v5}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->setCurSelectedId(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    if-eqz v3, :cond_1

    .line 118
    .line 119
    iget v5, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->m:I

    .line 120
    .line 121
    if-eq v5, v7, :cond_1

    .line 122
    .line 123
    invoke-virtual {v3, p1, p2}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->hideToolbar(J)V

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-object v3, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->h:Ljava/lang/ref/WeakReference;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lcom/tencent/av/ui/AVActivity;

    .line 133
    .line 134
    invoke-virtual {v3, p1, p2}, Lcom/tencent/av/ui/AVActivity;->j3(J)V

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_1
    const/4 v3, 0x7

    .line 138
    if-gt v8, v3, :cond_8

    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->i:Landroid/util/SparseArray;

    .line 141
    .line 142
    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;

    .line 147
    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    if-ne v8, p3, :cond_3

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->isAvailable()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_4

    .line 158
    .line 159
    invoke-virtual {v3, p1, p2}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->hideToolbar(J)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_4

    .line 167
    .line 168
    iget-object v3, p0, Lcom/tencent/av/ui/QavMenuBaseView;->d:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v5, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v6, "tryShowToolbar, check fail, id["

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    if-ne p3, v8, :cond_7

    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/tencent/av/utils/VideoUtil;->a(Lcom/tencent/av/app/VideoAppInterface;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_6

    .line 206
    .line 207
    const-string/jumbo p1, "0X8007F27"

    .line 208
    .line 209
    .line 210
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/h;->d(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    iget-object p1, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 215
    .line 216
    invoke-static {p1}, Lcom/tencent/av/utils/VideoUtil;->b(Lcom/tencent/av/app/VideoAppInterface;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_7

    .line 221
    .line 222
    const-string/jumbo p1, "0X8007F2D"

    .line 223
    .line 224
    .line 225
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/h;->d(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_8

    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/av/ui/QavMenuBaseView;->d:Ljava/lang/String;

    .line 235
    .line 236
    new-array p2, v2, [Ljava/lang/Object;

    .line 237
    .line 238
    const/4 v2, 0x0

    .line 239
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    aput-object v3, p2, v2

    .line 244
    .line 245
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    aput-object p3, p2, v8

    .line 250
    .line 251
    const-string/jumbo p3, "\u6309\u94ae\u70b9\u51fb\u5931\u8d25, lastSelectedId[%s], newSelectId[%s]"

    .line 252
    .line 253
    .line 254
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    const/4 p3, 0x4

    .line 259
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    if-eqz v0, :cond_9

    .line 263
    .line 264
    invoke-virtual {v0, v7, p4, v1}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->onButtonClick(IZZ)V

    .line 265
    .line 266
    .line 267
    :cond_9
    return v1
.end method

.method public E(JZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->d:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "updateBtnStatus, reselect["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "], mCurSelectedId["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->m:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "], isShown["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->isShown()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "], seq["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "]"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    const/4 v0, 0x0

    .line 71
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->i:Landroid/util/SparseArray;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-ge v0, v1, :cond_1

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->i:Landroid/util/SparseArray;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->updateEffectBtnStatus()V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v0, -0x1

    .line 94
    if-eqz p3, :cond_3

    .line 95
    .line 96
    iget-object p3, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->i:Landroid/util/SparseArray;

    .line 97
    .line 98
    iget v1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->m:I

    .line 99
    .line 100
    invoke-virtual {p3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    check-cast p3, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;

    .line 105
    .line 106
    if-eqz p3, :cond_2

    .line 107
    .line 108
    invoke-virtual {p3, p1, p2}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->hideToolbar(J)V

    .line 109
    .line 110
    .line 111
    :cond_2
    const-string/jumbo p1, "updateBtnStatus"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->setCurSelectedId(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->isShown()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    iget p1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->m:I

    .line 124
    .line 125
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->z(II)Z

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void
.end method

.method public F()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x7

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x5

    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    const/4 v6, 0x4

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v4, v7}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->B(IZ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3, v8}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->B(IZ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2, v8}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->B(IZ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1, v8}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->B(IZ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v7, v8}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->B(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v6, v8}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->B(IZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v5, v8}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->B(IZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->q()Landroid/view/ViewGroup;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->q()Landroid/view/ViewGroup;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->q()Landroid/view/ViewGroup;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->q()Landroid/view/ViewGroup;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-static {}, Lcom/tencent/av/opengl/effects/j;->D()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v9, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->i:Landroid/util/SparseArray;

    .line 78
    .line 79
    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;

    .line 84
    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    invoke-virtual {v9}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->updateEffectBtnStatus()V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {p0, v4, v7}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->B(IZ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v7, v0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->B(IZ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v6, v0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->B(IZ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v5, v0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->B(IZ)V

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 103
    .line 104
    invoke-static {v4, v7}, Lcom/tencent/av/utils/VideoUtil;->g(Lcom/tencent/av/app/VideoAppInterface;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    move v5, v7

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    move v5, v8

    .line 115
    :goto_0
    invoke-virtual {p0, v3, v5}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->B(IZ)V

    .line 116
    .line 117
    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    move v3, v7

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    move v3, v8

    .line 125
    :goto_1
    invoke-virtual {p0, v2, v3}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->B(IZ)V

    .line 126
    .line 127
    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move v7, v8

    .line 134
    :goto_2
    invoke-virtual {p0, v1, v7}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->B(IZ)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/av/ui/QavMenuBaseView;->d:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, "updateBtnUi, enableAE["

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, "], visibility["

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, "]"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    :goto_3
    return-void
.end method

.method public G(JI)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->F()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->m:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq p3, v1, :cond_0

    .line 8
    .line 9
    move v0, p3

    .line 10
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->j(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/av/ui/QavMenuBaseView;->d:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "show, EffectBtnID \u539f["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->m:I

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "], \u671f\u671b["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, "], \u6700\u7ec8["

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, "], seq["

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "]"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 p2, 0x1

    .line 70
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-boolean p1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->C:Z

    .line 74
    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->h:Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/content/Context;

    .line 84
    .line 85
    iget-object p3, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->h:Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Lcom/tencent/av/ui/AVActivity;

    .line 92
    .line 93
    const v0, 0x7f122809

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/av/ui/c;->a()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->isShown()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    return p1

    .line 115
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 124
    .line 125
    iget-object p3, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 126
    .line 127
    invoke-static {p3}, Lcom/tencent/av/utils/VideoUtil;->d(Lcom/tencent/av/app/VideoAppInterface;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    invoke-static {p1, v1, v2}, Lcom/tencent/av/ui/c;->b(IJ)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->i:Landroid/util/SparseArray;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;

    .line 141
    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->performClick()V

    .line 145
    .line 146
    .line 147
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_3

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/av/app/SessionInfo;->K()Z

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    if-eqz p3, :cond_3

    .line 162
    .line 163
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 164
    .line 165
    const/4 p3, 0x2

    .line 166
    if-ne p1, p3, :cond_3

    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    const-string/jumbo v1, "dc00898"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v4, "0X8008AD5"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v5, "0X8008AD5"

    .line 182
    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    const-string/jumbo v8, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v9, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v10, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v11, ""

    .line 196
    .line 197
    .line 198
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    return p2
.end method

.method public a(Lcom/tencent/av/ui/QavPanel;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/ui/QavMenuBaseView;->a(Lcom/tencent/av/ui/QavPanel;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->v()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e(J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->l(J)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/QavMenuBaseView;->e(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public isShown()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method protected j(II)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->i:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->isAvailable()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/av/ui/QavMenuBaseView;->d:Ljava/lang/String;

    .line 26
    .line 27
    new-array v0, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    aput-object v3, v0, v1

    .line 34
    .line 35
    const-string/jumbo v1, "checkAbility \u671f\u671b\u7684\u6309\u94ae\u53ef\u7528, effectBtnID[%s]"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-direct {p0, v2}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->C(Z)V

    .line 47
    .line 48
    .line 49
    return p1

    .line 50
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->A(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget-object p2, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->i:Landroid/util/SparseArray;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    invoke-direct {p0, v2}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->C(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->C(Z)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return p1
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->D:Lcom/tencent/av/app/VideoObserver;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method l(J)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->i:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->i:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 19
    .line 20
    invoke-virtual {v1, p1, p2, v2}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->destroy(JLcom/tencent/av/app/VideoAppInterface;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->i:Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public m(I)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/av/ui/QavMenuBaseView;->d:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "exitSubEffectPanel, ExitID["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "], mCurSelectedId["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v4, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->m:I

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "], isShown["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->isShown()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "], seq["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "]"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v2, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->m:I

    .line 69
    .line 70
    if-ne v2, p1, :cond_3

    .line 71
    .line 72
    const/4 v2, -0x1

    .line 73
    invoke-virtual {p0, v2, p1}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->j(II)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->isShown()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    if-le v3, p1, :cond_0

    .line 84
    .line 85
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->t(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {p0, v3, p1}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->z(II)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->i:Landroid/util/SparseArray;

    .line 94
    .line 95
    iget v3, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->m:I

    .line 96
    .line 97
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;

    .line 102
    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->hideToolbar(J)V

    .line 106
    .line 107
    .line 108
    :cond_2
    const-string/jumbo p1, "exitSubEffectPanel"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2, p1}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->setCurSelectedId(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_0
    return-void
.end method

.method protected abstract n()Landroid/view/View$OnClickListener;
.end method

.method protected abstract o()Landroid/view/ViewGroup;
.end method

.method protected abstract q()Landroid/view/ViewGroup;
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->m:I

    .line 2
    .line 3
    return v0
.end method

.method protected abstract s()Landroid/view/ViewGroup;
.end method

.method public setCurSelectedId(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->d:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setCurSelectedId, ["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->m:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "--->"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "], from["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "]"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget p2, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->m:I

    .line 58
    .line 59
    if-eq p2, p1, :cond_1

    .line 60
    .line 61
    iput p1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->m:I

    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public setSelectedBtn(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->m:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, -0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->z(II)Z

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "setSelectedBtn"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->setCurSelectedId(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected abstract t(J)V
.end method

.method protected u(ZLjava/lang/Class;)Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;",
            ">;)",
            "Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->h:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/av/ui/AVActivity;

    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->createToolbar(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;Ljava/lang/Class;)Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->o()Landroid/view/ViewGroup;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->n()Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p2, v0, p1, v1}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->initBtn(Landroid/view/ViewGroup;ZLandroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->i:Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->getEffectBtnId()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->updateEffectBtnStatus()V

    .line 36
    .line 37
    .line 38
    return-object p2
.end method

.method public v()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView$a;-><init>(Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->D:Lcom/tencent/av/app/VideoObserver;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public w(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->m:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method x(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/av/ui/QavMenuBaseView;->d:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "notifyStatusChange, seq["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "]from "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v2, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView$1;

    .line 54
    .line 55
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView$1;-><init>(Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->I()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    const-wide/16 v0, -0x3f4

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->t(J)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method protected z(II)Z
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->j(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->i:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->performClick()V

    .line 17
    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/av/ui/QavMenuBaseView;->d:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "reSelectBtn, effectBtnID["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "], ignoreID["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "], selectid["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "], ret["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "]"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return v1
.end method
