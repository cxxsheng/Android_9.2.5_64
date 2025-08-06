.class Lcom/tencent/av/video/effect/process/EffectProcessor$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/video/effect/process/EffectProcessor;->destroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/av/video/effect/process/EffectProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$000(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/utils/TextureDataLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$000(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/utils/TextureDataLoader;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/utils/TextureDataLoader;->destroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$002(Lcom/tencent/av/video/effect/process/EffectProcessor;Lcom/tencent/av/video/effect/utils/TextureDataLoader;)Lcom/tencent/av/video/effect/utils/TextureDataLoader;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$200(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/lowlight/LowLightRender;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$200(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/lowlight/LowLightRender;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/lowlight/LowLightRender;->destroy()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$202(Lcom/tencent/av/video/effect/process/EffectProcessor;Lcom/tencent/av/video/effect/lowlight/LowLightRender;)Lcom/tencent/av/video/effect/lowlight/LowLightRender;

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$300(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$300(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/beauty/BeautyRender;->destroy()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$302(Lcom/tencent/av/video/effect/process/EffectProcessor;Lcom/tencent/av/video/effect/beauty/BeautyRender;)Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$400(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/filter/FilterRender;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$400(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/filter/FilterRender;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/filter/FilterRender;->destroy()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$402(Lcom/tencent/av/video/effect/process/EffectProcessor;Lcom/tencent/av/video/effect/filter/FilterRender;)Lcom/tencent/av/video/effect/filter/FilterRender;

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$500(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/beauty/Beauty20Render;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$500(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/beauty/Beauty20Render;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/beauty/Beauty20Render;->destroy()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$502(Lcom/tencent/av/video/effect/process/EffectProcessor;Lcom/tencent/av/video/effect/beauty/Beauty20Render;)Lcom/tencent/av/video/effect/beauty/Beauty20Render;

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$600(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/beauty/Beauty25Render;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$600(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/beauty/Beauty25Render;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/beauty/Beauty25Render;->destroy()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 130
    .line 131
    invoke-static {v0, v1}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$602(Lcom/tencent/av/video/effect/process/EffectProcessor;Lcom/tencent/av/video/effect/beauty/Beauty25Render;)Lcom/tencent/av/video/effect/beauty/Beauty25Render;

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$700(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/denoise/DenoiseRender;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$700(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/denoise/DenoiseRender;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/denoise/DenoiseRender;->destroy()V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 152
    .line 153
    invoke-static {v0, v1}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$702(Lcom/tencent/av/video/effect/process/EffectProcessor;Lcom/tencent/av/video/effect/denoise/DenoiseRender;)Lcom/tencent/av/video/effect/denoise/DenoiseRender;

    .line 154
    .line 155
    .line 156
    :cond_6
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$100(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$100(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/beauty/BeautyRender;->destroy()V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 174
    .line 175
    invoke-static {v0, v1}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$102(Lcom/tencent/av/video/effect/process/EffectProcessor;Lcom/tencent/av/video/effect/beauty/BeautyRender;)Lcom/tencent/av/video/effect/beauty/BeautyRender;

    .line 176
    .line 177
    .line 178
    :cond_7
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 179
    .line 180
    invoke-static {v0, v1}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$902(Lcom/tencent/av/video/effect/process/EffectProcessor;Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;)Lcom/tencent/av/video/effect/process/EffectProcessor$ProcessCallback;

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$1000(Lcom/tencent/av/video/effect/process/EffectProcessor;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    const/4 v2, -0x1

    .line 190
    if-eq v0, v2, :cond_8

    .line 191
    .line 192
    const/4 v0, 0x1

    .line 193
    new-array v3, v0, [I

    .line 194
    .line 195
    iget-object v4, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 196
    .line 197
    invoke-static {v4}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$1000(Lcom/tencent/av/video/effect/process/EffectProcessor;)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    const/4 v5, 0x0

    .line 202
    aput v4, v3, v5

    .line 203
    .line 204
    invoke-static {v0, v3, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 208
    .line 209
    invoke-static {v0, v2}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$1002(Lcom/tencent/av/video/effect/process/EffectProcessor;I)I

    .line 210
    .line 211
    .line 212
    :cond_8
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 213
    .line 214
    invoke-static {v0}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$1100(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/process/OffscreenGLContext;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_9

    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$1100(Lcom/tencent/av/video/effect/process/EffectProcessor;)Lcom/tencent/av/video/effect/process/OffscreenGLContext;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/process/OffscreenGLContext;->destroy()V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/EffectProcessor$5;->this$0:Lcom/tencent/av/video/effect/process/EffectProcessor;

    .line 230
    .line 231
    invoke-static {v0, v1}, Lcom/tencent/av/video/effect/process/EffectProcessor;->access$1102(Lcom/tencent/av/video/effect/process/EffectProcessor;Lcom/tencent/av/video/effect/process/OffscreenGLContext;)Lcom/tencent/av/video/effect/process/OffscreenGLContext;

    .line 232
    .line 233
    .line 234
    :cond_9
    return-void
.end method
