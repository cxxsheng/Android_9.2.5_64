.class Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->x(Lcom/tencent/mobileqq/ar/arengine/y;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x2

    .line 4
    if-ge v1, v2, :cond_3

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->f(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Lcom/tencent/mobileqq/ar/arengine/y;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 13
    .line 14
    iget v2, v2, Lcom/tencent/mobileqq/ar/arengine/y$b;->k:I

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 17
    .line 18
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->f(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Lcom/tencent/mobileqq/ar/arengine/y;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 23
    .line 24
    iget v3, v3, Lcom/tencent/mobileqq/ar/arengine/y$b;->i:I

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    sub-int/2addr v3, v4

    .line 28
    if-le v2, v3, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 31
    .line 32
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->j(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;Z)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->d(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    new-array v2, v4, [I

    .line 48
    .line 49
    new-array v3, v4, [I

    .line 50
    .line 51
    new-array v5, v4, [I

    .line 52
    .line 53
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 54
    .line 55
    invoke-static {v6}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->f(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Lcom/tencent/mobileqq/ar/arengine/y;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 60
    .line 61
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/arengine/y$b;->g:[Landroid/graphics/PointF;

    .line 62
    .line 63
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 64
    .line 65
    invoke-static {v7}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->f(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Lcom/tencent/mobileqq/ar/arengine/y;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget-object v7, v7, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 70
    .line 71
    iget v7, v7, Lcom/tencent/mobileqq/ar/arengine/y$b;->k:I

    .line 72
    .line 73
    aget-object v6, v6, v7

    .line 74
    .line 75
    iget v7, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;->d:I

    .line 76
    .line 77
    iget v8, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;->e:I

    .line 78
    .line 79
    iget v9, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;->f:I

    .line 80
    .line 81
    iget v10, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;->h:I

    .line 82
    .line 83
    invoke-static {v7, v8, v9, v10, v6}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->i(IIIILandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 88
    .line 89
    float-to-int v7, v7

    .line 90
    aput v7, v2, v0

    .line 91
    .line 92
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 93
    .line 94
    float-to-int v6, v6

    .line 95
    aput v6, v3, v0

    .line 96
    .line 97
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 98
    .line 99
    invoke-static {v6}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->f(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Lcom/tencent/mobileqq/ar/arengine/y;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 104
    .line 105
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/arengine/y$b;->h:[I

    .line 106
    .line 107
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 108
    .line 109
    invoke-static {v7}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->f(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Lcom/tencent/mobileqq/ar/arengine/y;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iget-object v7, v7, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 114
    .line 115
    iget v7, v7, Lcom/tencent/mobileqq/ar/arengine/y$b;->k:I

    .line 116
    .line 117
    aget v6, v6, v7

    .line 118
    .line 119
    aput v6, v5, v0

    .line 120
    .line 121
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 122
    .line 123
    invoke-static {v6}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->f(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Lcom/tencent/mobileqq/ar/arengine/y;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    iget-object v7, v7, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 128
    .line 129
    iget v7, v7, Lcom/tencent/mobileqq/ar/arengine/y$b;->k:I

    .line 130
    .line 131
    if-nez v7, :cond_2

    .line 132
    .line 133
    move v7, v4

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    move v7, v0

    .line 136
    :goto_1
    invoke-virtual {v6, v2, v3, v5, v7}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->s([I[I[IZ)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->f(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Lcom/tencent/mobileqq/ar/arengine/y;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 146
    .line 147
    iget v3, v2, Lcom/tencent/mobileqq/ar/arengine/y$b;->k:I

    .line 148
    .line 149
    add-int/2addr v3, v4

    .line 150
    iput v3, v2, Lcom/tencent/mobileqq/ar/arengine/y$b;->k:I

    .line 151
    .line 152
    sget-object v2, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->C:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v5, "DrawCircle. mDrawCirclePuase = "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 166
    .line 167
    invoke-static {v5}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->d(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v5, ", genIdx = "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 181
    .line 182
    invoke-static {v5}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->f(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Lcom/tencent/mobileqq/ar/arengine/y;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 187
    .line 188
    iget v5, v5, Lcom/tencent/mobileqq/ar/arengine/y$b;->k:I

    .line 189
    .line 190
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    add-int/lit8 v1, v1, 0x1

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->d(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_4

    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 213
    .line 214
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->i:Ljava/lang/ref/WeakReference;

    .line 215
    .line 216
    if-eqz v0, :cond_4

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_4

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->i:Ljava/lang/ref/WeakReference;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 233
    .line 234
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$1;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 235
    .line 236
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->e(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    int-to-long v1, v1

    .line 241
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Y0(Ljava/lang/Runnable;J)V

    .line 242
    .line 243
    .line 244
    :cond_4
    return-void
.end method
