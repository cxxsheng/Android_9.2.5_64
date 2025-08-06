.class Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->s(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->getRotateDegree()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->K(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/i;->m:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->g0(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)I

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 29
    .line 30
    iget v2, v2, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->e:I

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    const-string/jumbo v6, "ARTransferPromotionRenderable"

    .line 36
    .line 37
    .line 38
    if-eq v2, v3, :cond_0

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "not under nativeGameStatus:GameStatus_INSIDE_WORLD_360 mNativeGameStatus:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 52
    .line 53
    iget v1, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->e:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 66
    .line 67
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->V(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17$1;

    .line 76
    .line 77
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17$1;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17;F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->x(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->x(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v1, 0x2

    .line 100
    invoke-interface {v0, v1, v4}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->d(II)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void

    .line 104
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->K(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    float-to-int v2, v0

    .line 111
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/i;->b(I)Lcom/tencent/mobileqq/ar/ARPromotion/c$a;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/ARPromotion/c$a;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_5

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->z(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const/4 v3, 0x6

    .line 132
    if-eq v2, v3, :cond_3

    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 136
    .line 137
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->E(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->E()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 148
    .line 149
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->E(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->L()V

    .line 154
    .line 155
    .line 156
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 157
    .line 158
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->T(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;Lcom/tencent/mobileqq/ar/ARPromotion/c$a;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 162
    .line 163
    new-instance v2, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17$2;

    .line 164
    .line 165
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17$2;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->a0(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 172
    .line 173
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->d0(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v2, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17$3;

    .line 181
    .line 182
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17$3;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 186
    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, "switchGameStatus ARPromotionConstant.GameStatus_WORLD_360_VIDEO_OVER fit current degree:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 211
    .line 212
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->V(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;Z)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v2, "switchGameStatus ARPromotionConstant.GameStatus_WORLD_360_VIDEO_OVER not fit degree "

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_0
    return-void
.end method
