.class Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:[B

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:[B

.field final synthetic i:[B

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$4;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->k(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, -0x1

    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    new-array v0, v2, [I

    .line 13
    .line 14
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$4;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;

    .line 15
    .line 16
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->k(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    aput v4, v0, v1

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$4;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->i(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eq v0, v3, :cond_1

    .line 32
    .line 33
    new-array v0, v2, [I

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$4;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->i(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    aput v4, v0, v1

    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$4;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->j(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eq v0, v3, :cond_2

    .line 53
    .line 54
    new-array v0, v2, [I

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$4;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->j(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    aput v3, v0, v1

    .line 63
    .line 64
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 v0, 0x2

    .line 68
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$4;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$4;->d:[B

    .line 71
    .line 72
    iget v4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$4;->e:I

    .line 73
    .line 74
    iget v5, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$4;->f:I

    .line 75
    .line 76
    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->z(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;I[BII)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->w(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$4;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$4;->h:[B

    .line 86
    .line 87
    iget v4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$4;->e:I

    .line 88
    .line 89
    div-int/2addr v4, v0

    .line 90
    iget v5, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$4;->f:I

    .line 91
    .line 92
    add-int/2addr v5, v2

    .line 93
    div-int/2addr v5, v0

    .line 94
    invoke-static {v1, v0, v3, v4, v5}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->z(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;I[BII)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->u(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$4;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$4;->i:[B

    .line 104
    .line 105
    iget v4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$4;->e:I

    .line 106
    .line 107
    div-int/2addr v4, v0

    .line 108
    iget v5, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$4;->f:I

    .line 109
    .line 110
    add-int/2addr v5, v2

    .line 111
    div-int/2addr v5, v0

    .line 112
    const/4 v6, 0x3

    .line 113
    invoke-static {v1, v6, v3, v4, v5}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->z(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;I[BII)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->v(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-exception v1

    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "drawFrame_soft exception="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const-string/jumbo v4, "AREngine_OnlineVideoARRenderable"

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$4;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;

    .line 160
    .line 161
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->s(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;Z)V

    .line 162
    .line 163
    .line 164
    return-void
.end method
