.class public final Lcom/tencent/mobileqq/ar/ARRenderModel/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/mobileqq/ar/ARRenderModel/c;Lcom/tencent/mobileqq/ar/ARRenderModel/e;Landroid/opengl/GLSurfaceView;)Lcom/tencent/mobileqq/ar/ARRenderModel/a;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget v1, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-string/jumbo v3, "ARRenderableConstructorFactoty"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    if-eq v1, v4, :cond_5

    .line 16
    .line 17
    const/16 v4, 0x64

    .line 18
    .line 19
    if-eq v1, v4, :cond_4

    .line 20
    .line 21
    const/4 p2, 0x2

    .line 22
    if-eq v1, p2, :cond_3

    .line 23
    .line 24
    const/4 p2, 0x3

    .line 25
    if-eq v1, p2, :cond_3

    .line 26
    .line 27
    const/4 p2, 0x4

    .line 28
    if-eq v1, p2, :cond_2

    .line 29
    .line 30
    const/4 p2, 0x5

    .line 31
    if-eq v1, p2, :cond_1

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;

    .line 36
    .line 37
    move-object p2, p1

    .line 38
    check-cast p2, Lcom/tencent/mobileqq/ar/ARRenderModel/o;

    .line 39
    .line 40
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/c;Lcom/tencent/mobileqq/ar/ARRenderModel/o;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "generate AR_MULTI_ANIM here"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;

    .line 71
    .line 72
    move-object p2, p1

    .line 73
    check-cast p2, Lcom/tencent/mobileqq/ar/ARRenderModel/q;

    .line 74
    .line 75
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/c;Lcom/tencent/mobileqq/ar/ARRenderModel/q;)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "generate AR_ONLINE_VIDEO here"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;

    .line 105
    .line 106
    move-object p2, p1

    .line 107
    check-cast p2, Lcom/tencent/mobileqq/ar/ARRenderModel/p;

    .line 108
    .line 109
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/c;Lcom/tencent/mobileqq/ar/ARRenderModel/p;)V

    .line 110
    .line 111
    .line 112
    new-instance p0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo p2, "generate AR_NORAML_2D_VIDEO here"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;

    .line 139
    .line 140
    move-object v1, p1

    .line 141
    check-cast v1, Lcom/tencent/mobileqq/ar/ARRenderModel/n;

    .line 142
    .line 143
    invoke-direct {v0, p0, v1, p2}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/c;Lcom/tencent/mobileqq/ar/ARRenderModel/n;Landroid/opengl/GLSurfaceView;)V

    .line 144
    .line 145
    .line 146
    new-instance p0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo p2, "generate AR_BINHAI_3D here"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 173
    .line 174
    check-cast p1, Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 175
    .line 176
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/c;Lcom/tencent/mobileqq/ar/ARRenderModel/i;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;

    .line 181
    .line 182
    move-object p2, p1

    .line 183
    check-cast p2, Lcom/tencent/mobileqq/ar/ARRenderModel/k;

    .line 184
    .line 185
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/ar/ARRenderModel/GeneralAR3DRenderable;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/c;Lcom/tencent/mobileqq/ar/ARRenderModel/k;)V

    .line 186
    .line 187
    .line 188
    new-instance p0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo p2, "generate AR_3D here "

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_0
    return-object v0
.end method
