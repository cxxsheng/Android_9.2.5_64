.class public Lcom/tencent/av/ui/ah;
.super Lcom/tencent/av/ui/x;
.source "P"


# instance fields
.field protected c:Landroid/view/Display;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/x;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "window"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/view/WindowManager;

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/av/ui/ah;->c:Landroid/view/Display;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method

.method public h([Lcom/tencent/av/ui/GLVideoView;IIIIIZ)V
    .locals 7

    .line 1
    const/4 p7, 0x1

    .line 2
    aget-object v0, p1, p7

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-virtual {v0, v1, v1, v1, v1}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 6
    .line 7
    .line 8
    aget-object p7, p1, p7

    .line 9
    .line 10
    const v0, -0xe7e4e2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7, v0}, Lcom/tencent/av/opengl/ui/b;->I(I)V

    .line 14
    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move v2, p4

    .line 19
    move v3, p2

    .line 20
    move v4, p3

    .line 21
    move v5, p5

    .line 22
    move v6, p6

    .line 23
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/ui/ah;->l([Lcom/tencent/av/ui/GLVideoView;IIIII)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public i(Lcom/tencent/av/app/SessionInfo;[Lcom/tencent/av/ui/GLVideoView;IIZII)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const p6, 0x7f0715ce

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p7, :cond_1

    .line 18
    .line 19
    iget-object p6, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p6

    .line 25
    const v0, 0x7f0715cf

    .line 26
    .line 27
    .line 28
    invoke-virtual {p6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result p6

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move p6, p1

    .line 34
    :goto_0
    mul-int/lit8 v0, p1, 0x2

    .line 35
    .line 36
    sub-int v0, p3, v0

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    div-int/2addr v0, v1

    .line 40
    sub-int v2, p4, v0

    .line 41
    .line 42
    sub-int/2addr v2, p6

    .line 43
    sub-int/2addr v2, p7

    .line 44
    sub-int/2addr p4, p6

    .line 45
    sub-int/2addr p4, p7

    .line 46
    const/4 p6, 0x1

    .line 47
    if-eqz p5, :cond_2

    .line 48
    .line 49
    aget-object p1, p2, p6

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 56
    .line 57
    aget-object p3, p2, p6

    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iget p3, p3, Landroid/graphics/Rect;->right:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sub-int p7, p3, v0

    .line 67
    .line 68
    sub-int/2addr p7, p1

    .line 69
    sub-int/2addr p3, p1

    .line 70
    move p1, p7

    .line 71
    :goto_1
    aget-object p7, p2, p6

    .line 72
    .line 73
    invoke-virtual {p7, p1, v2, p3, p4}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 74
    .line 75
    .line 76
    const/4 p3, 0x2

    .line 77
    if-eqz p5, :cond_3

    .line 78
    .line 79
    aget-object p1, p2, p3

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 86
    .line 87
    aget-object p7, p2, p3

    .line 88
    .line 89
    invoke-virtual {p7}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 90
    .line 91
    .line 92
    move-result-object p7

    .line 93
    iget p7, p7, Landroid/graphics/Rect;->right:I

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    sub-int p7, p1, v0

    .line 97
    .line 98
    move v5, p7

    .line 99
    move p7, p1

    .line 100
    move p1, v5

    .line 101
    :goto_2
    aget-object v3, p2, p3

    .line 102
    .line 103
    invoke-virtual {v3, p1, v2, p7, p4}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 104
    .line 105
    .line 106
    const/4 p7, 0x3

    .line 107
    if-eqz p5, :cond_4

    .line 108
    .line 109
    aget-object p1, p2, p7

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 116
    .line 117
    aget-object v3, p2, p7

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    sub-int v3, p1, v0

    .line 127
    .line 128
    move v5, v3

    .line 129
    move v3, p1

    .line 130
    move p1, v5

    .line 131
    :goto_3
    aget-object v4, p2, p7

    .line 132
    .line 133
    invoke-virtual {v4, p1, v2, v3, p4}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 134
    .line 135
    .line 136
    if-eqz p5, :cond_5

    .line 137
    .line 138
    aget-object p1, p2, v1

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 145
    .line 146
    aget-object p5, p2, v1

    .line 147
    .line 148
    invoke-virtual {p5}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 149
    .line 150
    .line 151
    move-result-object p5

    .line 152
    iget p5, p5, Landroid/graphics/Rect;->right:I

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    sub-int p5, p1, v0

    .line 156
    .line 157
    move v5, p5

    .line 158
    move p5, p1

    .line 159
    move p1, v5

    .line 160
    :goto_4
    aget-object v0, p2, v1

    .line 161
    .line 162
    invoke-virtual {v0, p1, v2, p5, p4}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 163
    .line 164
    .line 165
    aget-object p1, p2, p6

    .line 166
    .line 167
    const p4, -0xe7e4e2

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p4}, Lcom/tencent/av/opengl/ui/b;->I(I)V

    .line 171
    .line 172
    .line 173
    aget-object p1, p2, p3

    .line 174
    .line 175
    invoke-virtual {p1, p4}, Lcom/tencent/av/opengl/ui/b;->I(I)V

    .line 176
    .line 177
    .line 178
    aget-object p1, p2, p7

    .line 179
    .line 180
    invoke-virtual {p1, p4}, Lcom/tencent/av/opengl/ui/b;->I(I)V

    .line 181
    .line 182
    .line 183
    aget-object p1, p2, v1

    .line 184
    .line 185
    invoke-virtual {p1, p4}, Lcom/tencent/av/opengl/ui/b;->I(I)V

    .line 186
    .line 187
    .line 188
    aget-object p1, p2, p6

    .line 189
    .line 190
    invoke-virtual {p1, p3, p7, p7, p7}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 191
    .line 192
    .line 193
    aget-object p1, p2, p3

    .line 194
    .line 195
    invoke-virtual {p1, p3, p7, p3, p7}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 196
    .line 197
    .line 198
    aget-object p1, p2, p7

    .line 199
    .line 200
    invoke-virtual {p1, p3, p7, p3, p7}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 201
    .line 202
    .line 203
    aget-object p1, p2, v1

    .line 204
    .line 205
    invoke-virtual {p1, p7, p7, p3, p7}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public l([Lcom/tencent/av/ui/GLVideoView;IIIII)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ScreenLayoutSmallUIOrigin"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "setSmallVideoViewLayout position: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "setSmallVideoViewLayout mContext == null"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x7f0715d0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const v1, 0x7f0715cd

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v1, 0x7f0715ce

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const v1, 0x7f0715cf

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/av/ui/ah;->c:Landroid/view/Display;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    rem-int/2addr v0, v2

    .line 102
    const v1, 0x7f070e3a

    .line 103
    .line 104
    .line 105
    const v3, 0x7f070e3b

    .line 106
    .line 107
    .line 108
    const v4, 0x7f070e3c

    .line 109
    .line 110
    .line 111
    const v5, 0x7f070e39

    .line 112
    .line 113
    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v4, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 127
    .line 128
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    iget-object v5, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 137
    .line 138
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iget-object v5, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 147
    .line 148
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    goto :goto_0

    .line 157
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget-object v5, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 168
    .line 169
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    iget-object v5, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 178
    .line 179
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    iget-object v5, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 188
    .line 189
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    move v6, v3

    .line 198
    move v3, v1

    .line 199
    move v1, v6

    .line 200
    :goto_0
    if-nez p6, :cond_4

    .line 201
    .line 202
    move v3, v1

    .line 203
    :cond_4
    const/4 v5, 0x1

    .line 204
    if-eq p2, v5, :cond_8

    .line 205
    .line 206
    if-eq p2, v2, :cond_7

    .line 207
    .line 208
    const/4 p5, 0x3

    .line 209
    if-eq p2, p5, :cond_6

    .line 210
    .line 211
    const/4 p3, 0x4

    .line 212
    if-eq p2, p3, :cond_5

    .line 213
    .line 214
    const/4 v1, 0x0

    .line 215
    move p2, v1

    .line 216
    move p3, p2

    .line 217
    move p4, p3

    .line 218
    goto :goto_2

    .line 219
    :cond_5
    add-int p2, v1, v0

    .line 220
    .line 221
    sub-int/2addr p4, v4

    .line 222
    sub-int/2addr p4, v3

    .line 223
    sub-int p3, p4, p6

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_6
    sub-int/2addr p3, v0

    .line 227
    sub-int v1, p3, v1

    .line 228
    .line 229
    sub-int/2addr p4, v4

    .line 230
    sub-int/2addr p4, v3

    .line 231
    sub-int p2, p4, p6

    .line 232
    .line 233
    add-int p3, v1, v0

    .line 234
    .line 235
    add-int p4, p2, v4

    .line 236
    .line 237
    move v6, p3

    .line 238
    move p3, p2

    .line 239
    move p2, v6

    .line 240
    goto :goto_2

    .line 241
    :cond_7
    sub-int/2addr p3, v0

    .line 242
    sub-int v1, p3, v1

    .line 243
    .line 244
    :cond_8
    add-int p2, v1, v0

    .line 245
    .line 246
    add-int p3, v3, p5

    .line 247
    .line 248
    :goto_1
    add-int p4, p3, v4

    .line 249
    .line 250
    :goto_2
    aget-object p1, p1, v5

    .line 251
    .line 252
    invoke-virtual {p1, v1, p3, p2, p4}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 253
    .line 254
    .line 255
    return-void
.end method
