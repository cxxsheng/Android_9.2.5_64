.class Lcom/tencent/ark/ArkTextureViewImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkTextureViewImpl;->createContext(Landroid/graphics/SurfaceTexture;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/ArkTextureViewImpl;

.field final synthetic val$height:I

.field final synthetic val$surface:Landroid/graphics/SurfaceTexture;

.field final synthetic val$viewContext:Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;

.field final synthetic val$viewModel:Lcom/tencent/ark/ArkViewModel;

.field final synthetic val$width:I


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkTextureViewImpl;IILcom/tencent/ark/ArkViewModel;Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->this$0:Lcom/tencent/ark/ArkTextureViewImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->val$width:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->val$height:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->val$viewModel:Lcom/tencent/ark/ArkViewModel;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->val$viewContext:Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->val$surface:Landroid/graphics/SurfaceTexture;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/ark/ArkTextureViewImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "createContext.2.this.%h.size.(%d, %d)"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    new-array v3, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->this$0:Lcom/tencent/ark/ArkTextureViewImpl;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    aput-object v4, v3, v5

    .line 13
    .line 14
    iget v4, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->val$width:I

    .line 15
    .line 16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v6, 0x1

    .line 21
    aput-object v4, v3, v6

    .line 22
    .line 23
    iget v4, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->val$height:I

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v7, 0x2

    .line 30
    aput-object v4, v3, v7

    .line 31
    .line 32
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->val$viewModel:Lcom/tencent/ark/ArkViewModel;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mTimeRecord:Lcom/tencent/ark/ArkViewModelBase$TimeRecord;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iput-wide v3, v0, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->beginOfCreateContext:J

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->val$viewContext:Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/ark/ArkTextureViewImpl;->TAG:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v1, "createContext.surface.null: %h"

    .line 58
    .line 59
    .line 60
    new-array v2, v6, [Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->this$0:Lcom/tencent/ark/ArkTextureViewImpl;

    .line 63
    .line 64
    aput-object v3, v2, v5

    .line 65
    .line 66
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    iget-object v1, v0, Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;->contextHolder:Lcom/tencent/ark/EGLContextHolder;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget-object v4, v1, Lcom/tencent/ark/EGLContextHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 80
    .line 81
    iget-object v8, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->val$surface:Landroid/graphics/SurfaceTexture;

    .line 82
    .line 83
    if-ne v4, v8, :cond_1

    .line 84
    .line 85
    sget-object v0, Lcom/tencent/ark/ArkTextureViewImpl;->TAG:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v1, "createContext.sizeChanged: %h"

    .line 88
    .line 89
    .line 90
    new-array v2, v6, [Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->this$0:Lcom/tencent/ark/ArkTextureViewImpl;

    .line 93
    .line 94
    aput-object v4, v2, v5

    .line 95
    .line 96
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->val$viewContext:Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;->contextHolder:Lcom/tencent/ark/EGLContextHolder;

    .line 106
    .line 107
    iget v1, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->val$width:I

    .line 108
    .line 109
    iget v2, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->val$height:I

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ark/EGLContextHolder;->sizeChanged(II)Z

    .line 112
    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_1
    if-eqz v1, :cond_2

    .line 117
    .line 118
    sget-object v4, Lcom/tencent/ark/ArkTextureViewImpl;->TAG:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v8, "createContext.surface.rebind: %h, model:%h, context:%h"

    .line 121
    .line 122
    .line 123
    new-array v2, v2, [Ljava/lang/Object;

    .line 124
    .line 125
    iget-object v9, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->this$0:Lcom/tencent/ark/ArkTextureViewImpl;

    .line 126
    .line 127
    aput-object v9, v2, v5

    .line 128
    .line 129
    iget-object v0, v0, Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;->viewModel:Lcom/tencent/ark/ArkViewModel;

    .line 130
    .line 131
    aput-object v0, v2, v6

    .line 132
    .line 133
    aput-object v1, v2, v7

    .line 134
    .line 135
    invoke-static {v8, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v4, v0}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->val$viewContext:Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;->contextHolder:Lcom/tencent/ark/EGLContextHolder;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/ark/EGLContextHolder;->release()V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->val$viewContext:Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;

    .line 150
    .line 151
    iput-object v3, v0, Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;->contextHolder:Lcom/tencent/ark/EGLContextHolder;

    .line 152
    .line 153
    :cond_2
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->val$viewModel:Lcom/tencent/ark/ArkViewModel;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewModel;->getContext()Lcom/tencent/ark/EGLContextHolder;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-nez v0, :cond_3

    .line 160
    .line 161
    sget-object v0, Lcom/tencent/ark/ArkTextureViewImpl;->TAG:Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo v1, "createContext.offscreenContext.null: %h, model:%h"

    .line 164
    .line 165
    .line 166
    new-array v2, v7, [Ljava/lang/Object;

    .line 167
    .line 168
    iget-object v3, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->this$0:Lcom/tencent/ark/ArkTextureViewImpl;

    .line 169
    .line 170
    aput-object v3, v2, v5

    .line 171
    .line 172
    iget-object v3, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->val$viewContext:Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;

    .line 173
    .line 174
    iget-object v3, v3, Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;->viewModel:Lcom/tencent/ark/ArkViewModel;

    .line 175
    .line 176
    aput-object v3, v2, v6

    .line 177
    .line 178
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_3
    iget-object v1, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->this$0:Lcom/tencent/ark/ArkTextureViewImpl;

    .line 187
    .line 188
    invoke-static {v1}, Lcom/tencent/ark/ArkTextureViewImpl;->access$100(Lcom/tencent/ark/ArkTextureViewImpl;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    monitor-enter v1

    .line 193
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->this$0:Lcom/tencent/ark/ArkTextureViewImpl;

    .line 194
    .line 195
    invoke-static {v2}, Lcom/tencent/ark/ArkTextureViewImpl;->access$200(Lcom/tencent/ark/ArkTextureViewImpl;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_4

    .line 200
    .line 201
    sget-object v0, Lcom/tencent/ark/ArkTextureViewImpl;->TAG:Ljava/lang/String;

    .line 202
    .line 203
    const-string/jumbo v2, "createContext.Surface is unavailable"

    .line 204
    .line 205
    .line 206
    new-array v3, v5, [Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v0, v2}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    monitor-exit v1

    .line 216
    return-void

    .line 217
    :cond_4
    iget-object v2, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->val$viewContext:Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;

    .line 218
    .line 219
    new-instance v4, Lcom/tencent/ark/EGLContextHolder;

    .line 220
    .line 221
    invoke-direct {v4}, Lcom/tencent/ark/EGLContextHolder;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v4, v2, Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;->contextHolder:Lcom/tencent/ark/EGLContextHolder;

    .line 225
    .line 226
    iget-object v2, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->val$viewContext:Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;

    .line 227
    .line 228
    iget-object v4, v2, Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;->contextHolder:Lcom/tencent/ark/EGLContextHolder;

    .line 229
    .line 230
    iget-object v0, v0, Lcom/tencent/ark/EGLContextHolder;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 231
    .line 232
    iget-object v2, v2, Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 233
    .line 234
    iget v5, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->val$width:I

    .line 235
    .line 236
    iget v6, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->val$height:I

    .line 237
    .line 238
    invoke-virtual {v4, v0, v2, v5, v6}, Lcom/tencent/ark/EGLContextHolder;->create(Ljavax/microedition/khronos/egl/EGLContext;Landroid/graphics/SurfaceTexture;II)Z

    .line 239
    .line 240
    .line 241
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    :goto_0
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->val$viewModel:Lcom/tencent/ark/ArkViewModel;

    .line 243
    .line 244
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mTimeRecord:Lcom/tencent/ark/ArkViewModelBase$TimeRecord;

    .line 245
    .line 246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 247
    .line 248
    .line 249
    move-result-wide v1

    .line 250
    iput-wide v1, v0, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->endOfCreateContext:J

    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureViewImpl$2;->val$viewModel:Lcom/tencent/ark/ArkViewModel;

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Lcom/tencent/ark/ArkViewModel;->createDrawTarget(Lcom/tencent/ark/ArkViewImplement;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 260
    throw v0
.end method
