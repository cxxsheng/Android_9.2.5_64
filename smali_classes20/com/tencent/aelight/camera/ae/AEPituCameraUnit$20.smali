.class Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->n1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "actionAfterFirstFrame--ui run--BEGIN"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 14
    .line 15
    const v1, 0x7d06022b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewStub;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 32
    .line 33
    const v1, 0x7d060232

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/view/ViewStub;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->l2()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 58
    .line 59
    const v2, 0x7d0600a9

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->F:Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 71
    .line 72
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->F:Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 73
    .line 74
    iget-object v2, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/a;->k()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 81
    .line 82
    iget-object v3, v3, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 83
    .line 84
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/aelight/camera/aebase/view/a;->f(Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton$a;ILandroid/opengl/GLSurfaceView;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->R()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->F:Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->F:Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/high16 v2, -0x3e100000    # -30.0f

    .line 114
    .line 115
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->F:Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->F:Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 131
    .line 132
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aebase/view/a;->a()V

    .line 133
    .line 134
    .line 135
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 136
    .line 137
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->X:Z

    .line 138
    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->F:Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 142
    .line 143
    invoke-interface {v0}, Lwq/a;->onResume()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c3()V

    .line 149
    .line 150
    .line 151
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->h1(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->u0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->f()V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->R:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->shouldStartCamera()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const/4 v1, 0x1

    .line 172
    const/4 v2, 0x0

    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->U2()V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/c;->h()V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->y0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-lez v0, :cond_4

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->x0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-lez v0, :cond_4

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 204
    .line 205
    iget-object v3, v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 206
    .line 207
    new-array v4, v1, [Ljava/lang/Object;

    .line 208
    .line 209
    const/4 v5, 0x2

    .line 210
    new-array v5, v5, [Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->y0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    aput-object v0, v5, v2

    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 223
    .line 224
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->x0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    aput-object v0, v5, v1

    .line 233
    .line 234
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    aput-object v0, v4, v2

    .line 239
    .line 240
    const v0, 0xd0005

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v0, v4}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 247
    .line 248
    iget-object v3, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 249
    .line 250
    const v4, 0x7d0600d5

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 258
    .line 259
    invoke-static {v0, v3}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->O0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Lcom/tencent/aelight/camera/ae/view/AECompoundButton;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 263
    .line 264
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->C0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_5

    .line 269
    .line 270
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 271
    .line 272
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->C0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 277
    .line 278
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 282
    .line 283
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->C0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 291
    .line 292
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->C0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const/16 v3, 0x8

    .line 297
    .line 298
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 302
    .line 303
    iget-boolean v3, v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->J0:Z

    .line 304
    .line 305
    if-eqz v3, :cond_5

    .line 306
    .line 307
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->C0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v0, v3, v4}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->k3(ZLandroid/view/View;)V

    .line 312
    .line 313
    .line 314
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 315
    .line 316
    iget-object v3, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 317
    .line 318
    const v4, 0x7d0600b3

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 326
    .line 327
    invoke-static {v0, v3}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->N0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Lcom/tencent/aelight/camera/ae/view/AECompoundButton;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 331
    .line 332
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->B0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_6

    .line 337
    .line 338
    sget-object v0, Lsq/a;->a:Lsq/a;

    .line 339
    .line 340
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 341
    .line 342
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->B0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    const-string/jumbo v4, "em_ae_switch_btn"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v3, v4}, Lsq/a;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 353
    .line 354
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->B0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 359
    .line 360
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 364
    .line 365
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->B0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 370
    .line 371
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->B0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    const v4, 0x7d090172

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/util/f;->a()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_6

    .line 394
    .line 395
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 396
    .line 397
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->B0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const/4 v3, 0x4

    .line 402
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 403
    .line 404
    .line 405
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 406
    .line 407
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->B0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 412
    .line 413
    .line 414
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 415
    .line 416
    iget-boolean v2, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->X:Z

    .line 417
    .line 418
    if-eqz v2, :cond_7

    .line 419
    .line 420
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/c;->m()V

    .line 423
    .line 424
    .line 425
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 426
    .line 427
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->u0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->o()V

    .line 430
    .line 431
    .line 432
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 433
    .line 434
    iget-object v2, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 435
    .line 436
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 437
    .line 438
    .line 439
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 440
    .line 441
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->R()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_8

    .line 446
    .line 447
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 448
    .line 449
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 450
    .line 451
    new-instance v2, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20$a;

    .line 452
    .line 453
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20$a;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 457
    .line 458
    .line 459
    :cond_8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 460
    .line 461
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->D2()V

    .line 462
    .line 463
    .line 464
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 465
    .line 466
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->k1(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 467
    .line 468
    .line 469
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 470
    .line 471
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->f1(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 472
    .line 473
    .line 474
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 475
    .line 476
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->I0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Z)V

    .line 477
    .line 478
    .line 479
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 480
    .line 481
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->F0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-eqz v0, :cond_a

    .line 486
    .line 487
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 488
    .line 489
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->F0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_9

    .line 502
    .line 503
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Ljava/lang/Runnable;

    .line 508
    .line 509
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 510
    .line 511
    .line 512
    goto :goto_0

    .line 513
    :cond_9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 514
    .line 515
    const/4 v1, 0x0

    .line 516
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->P0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Ljava/util/List;)V

    .line 517
    .line 518
    .line 519
    :cond_a
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 520
    .line 521
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 522
    .line 523
    const-string/jumbo v1, "actionAfterFirstFrame--ui run--END"

    .line 524
    .line 525
    .line 526
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    return-void
.end method
