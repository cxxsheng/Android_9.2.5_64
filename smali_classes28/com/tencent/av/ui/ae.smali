.class public Lcom/tencent/av/ui/ae;
.super Lcom/tencent/av/ui/x;
.source "P"


# instance fields
.field private c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/x;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 2
    .line 3
    .line 4
    const/high16 p2, 0x42c80000    # 100.0f

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    float-to-int p1, p1

    .line 11
    iput p1, p0, Lcom/tencent/av/ui/ae;->c:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "ScreenLayoutSliderWindow"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "canSwitchView true"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v1
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public h([Lcom/tencent/av/ui/GLVideoView;IIIIIZ)V
    .locals 7

    .line 1
    const/4 p7, 0x0

    .line 2
    aget-object v0, p1, p7

    .line 3
    .line 4
    invoke-virtual {v0, p7, p7, p7, p7}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 5
    .line 6
    .line 7
    aget-object v0, p1, p7

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/GLVideoView;->n0(Z)V

    .line 11
    .line 12
    .line 13
    aget-object v0, p1, p7

    .line 14
    .line 15
    invoke-virtual {v0, p7, p7, p2, p3}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 16
    .line 17
    .line 18
    aget-object p7, p1, p7

    .line 19
    .line 20
    const v0, -0xe7e4e2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p7, v0}, Lcom/tencent/av/opengl/ui/b;->I(I)V

    .line 24
    .line 25
    .line 26
    aget-object p7, p1, v1

    .line 27
    .line 28
    invoke-virtual {p7, v1}, Lcom/tencent/av/ui/GLVideoView;->n0(Z)V

    .line 29
    .line 30
    .line 31
    aget-object p7, p1, v1

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-virtual {p7, v2, v2, v2, v2}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 35
    .line 36
    .line 37
    aget-object p7, p1, v1

    .line 38
    .line 39
    invoke-virtual {p7, v0}, Lcom/tencent/av/opengl/ui/b;->I(I)V

    .line 40
    .line 41
    .line 42
    move-object v0, p0

    .line 43
    move-object v1, p1

    .line 44
    move v2, p4

    .line 45
    move v3, p2

    .line 46
    move v4, p3

    .line 47
    move v5, p5

    .line 48
    move v6, p6

    .line 49
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/ui/ae;->l([Lcom/tencent/av/ui/GLVideoView;IIIII)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public i(Lcom/tencent/av/app/SessionInfo;[Lcom/tencent/av/ui/GLVideoView;IIZII)V
    .locals 0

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
    array-length p1, p2

    .line 7
    const/4 p3, 0x1

    .line 8
    if-lt p1, p3, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    aget-object p4, p2, p1

    .line 12
    .line 13
    invoke-virtual {p4, p1}, Lcom/tencent/av/ui/GLVideoView;->n0(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    move p1, p3

    .line 17
    :goto_0
    array-length p4, p2

    .line 18
    if-ge p1, p4, :cond_2

    .line 19
    .line 20
    aget-object p4, p2, p1

    .line 21
    .line 22
    invoke-virtual {p4, p3}, Lcom/tencent/av/ui/GLVideoView;->n0(Z)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    return-void
.end method

.method public j(ILandroid/graphics/Rect;Landroid/graphics/Rect;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/av/ui/am;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget p4, p2, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    sub-int/2addr v0, p1

    .line 6
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 7
    .line 8
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 9
    .line 10
    sub-int/2addr p2, p1

    .line 11
    invoke-virtual {p3, p4, v0, v1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public l([Lcom/tencent/av/ui/GLVideoView;IIIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0715d0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f0715cd

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const v3, 0x7f0715ce

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, p0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const v4, 0x7f0715cf

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez p6, :cond_2

    .line 60
    .line 61
    move v3, v2

    .line 62
    :cond_2
    const/4 v4, 0x1

    .line 63
    if-eq p2, v4, :cond_6

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    if-eq p2, v5, :cond_5

    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    if-eq p2, v5, :cond_3

    .line 70
    .line 71
    const/4 v5, 0x4

    .line 72
    if-eq p2, v5, :cond_4

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    move v0, v2

    .line 76
    move v1, v0

    .line 77
    move v3, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    sub-int v5, p3, v0

    .line 80
    .line 81
    sub-int v2, v5, v2

    .line 82
    .line 83
    :cond_4
    add-int/2addr v0, v2

    .line 84
    sub-int v5, p4, v1

    .line 85
    .line 86
    sub-int/2addr v5, v3

    .line 87
    sub-int v3, v5, p6

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    sub-int v5, p3, v0

    .line 91
    .line 92
    sub-int v2, v5, v2

    .line 93
    .line 94
    :cond_6
    add-int/2addr v0, v2

    .line 95
    add-int/2addr v3, p5

    .line 96
    :goto_0
    add-int/2addr v1, v3

    .line 97
    :goto_1
    aget-object p1, p1, v4

    .line 98
    .line 99
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, "setSmallVideoViewLayout, position["

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p2, "], width["

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p2, "], height["

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p2, "], layout["

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p2, ", "

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo p2, "], topOffset["

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p2, "], bottomOffset["

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo p2, "], mGlSmallViewTopOffset["

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget p2, p0, Lcom/tencent/av/ui/ae;->c:I

    .line 195
    .line 196
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo p2, "]"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string/jumbo p2, "ScreenLayoutSliderWindow"

    .line 210
    .line 211
    .line 212
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    return-void
.end method
