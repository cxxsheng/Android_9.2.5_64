.class Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->e1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v3, "VIDEO_STORY_FROM_TYPE"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setFrom(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v1, "actionAfterFirstFrame--ui run--BEGIN"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D:Landroid/view/View;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const v1, 0x7d06022b

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/view/ViewStub;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v3, "OPPO R9s Plus"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 86
    .line 87
    const/high16 v3, 0x41800000    # 16.0f

    .line 88
    .line 89
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D:Landroid/view/View;

    .line 104
    .line 105
    const v1, 0x7d060232

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/view/ViewStub;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->Z1()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 128
    .line 129
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D:Landroid/view/View;

    .line 130
    .line 131
    const v3, 0x7d0600a9

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout;

    .line 139
    .line 140
    iput-object v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->F:Lcom/tencent/aelight/camera/ae/flashshow/ui/captureButton/AbsLSCaptureButton;

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 143
    .line 144
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->F:Lcom/tencent/aelight/camera/ae/flashshow/ui/captureButton/AbsLSCaptureButton;

    .line 145
    .line 146
    iget-object v3, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->l()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 153
    .line 154
    iget-object v4, v4, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 155
    .line 156
    invoke-interface {v1, v0, v3, v4}, Lcom/tencent/aelight/camera/ae/flashshow/ui/captureButton/a;->d(Lcom/tencent/aelight/camera/ae/flashshow/ui/captureButton/AbsLSCaptureButton$a;ILandroid/opengl/GLSurfaceView;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 160
    .line 161
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->F:Lcom/tencent/aelight/camera/ae/flashshow/ui/captureButton/AbsLSCaptureButton;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E()Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->d()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/captureButton/AbsLSCaptureButton;->setFunctionFlag(I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->F:Lcom/tencent/aelight/camera/ae/flashshow/ui/captureButton/AbsLSCaptureButton;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 185
    .line 186
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->F:Lcom/tencent/aelight/camera/ae/flashshow/ui/captureButton/AbsLSCaptureButton;

    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const/high16 v3, -0x3e100000    # -30.0f

    .line 193
    .line 194
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 199
    .line 200
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 201
    .line 202
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->F:Lcom/tencent/aelight/camera/ae/flashshow/ui/captureButton/AbsLSCaptureButton;

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->F:Lcom/tencent/aelight/camera/ae/flashshow/ui/captureButton/AbsLSCaptureButton;

    .line 210
    .line 211
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/captureButton/a;->a()V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 215
    .line 216
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->a0:Z

    .line 217
    .line 218
    if-eqz v1, :cond_5

    .line 219
    .line 220
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->F:Lcom/tencent/aelight/camera/ae/flashshow/ui/captureButton/AbsLSCaptureButton;

    .line 221
    .line 222
    invoke-interface {v0}, Llq/a;->onResume()V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->F2()V

    .line 228
    .line 229
    .line 230
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 231
    .line 232
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 233
    .line 234
    if-nez v0, :cond_6

    .line 235
    .line 236
    return-void

    .line 237
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->f()V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 241
    .line 242
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->T:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->shouldStartCamera()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    const/4 v1, 0x1

    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->w2()V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 257
    .line 258
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 259
    .line 260
    invoke-virtual {v0}, Liq/b;->g()V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 264
    .line 265
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->x0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-lez v0, :cond_7

    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 272
    .line 273
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->w0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-lez v0, :cond_7

    .line 278
    .line 279
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 280
    .line 281
    iget-object v3, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 282
    .line 283
    new-array v4, v1, [Ljava/lang/Object;

    .line 284
    .line 285
    const/4 v5, 0x2

    .line 286
    new-array v5, v5, [Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->x0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    aput-object v0, v5, v2

    .line 297
    .line 298
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 299
    .line 300
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->w0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    aput-object v0, v5, v1

    .line 309
    .line 310
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    aput-object v0, v4, v2

    .line 315
    .line 316
    const v0, 0xd0005

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v0, v4}, Liq/b;->q(I[Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 323
    .line 324
    iget-object v3, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D:Landroid/view/View;

    .line 325
    .line 326
    const v4, 0x7d0600d5

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 334
    .line 335
    invoke-static {v0, v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->N0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Lcom/tencent/aelight/camera/ae/view/AECompoundButton;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 339
    .line 340
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->C0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-eqz v0, :cond_8

    .line 345
    .line 346
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 347
    .line 348
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->C0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 353
    .line 354
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 358
    .line 359
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->C0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 367
    .line 368
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->C0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const/16 v3, 0x8

    .line 373
    .line 374
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 378
    .line 379
    iget-boolean v3, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->M0:Z

    .line 380
    .line 381
    if-eqz v3, :cond_8

    .line 382
    .line 383
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->C0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v0, v3, v4}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->J2(ZLandroid/view/View;)V

    .line 388
    .line 389
    .line 390
    :cond_8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 391
    .line 392
    iget-object v3, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D:Landroid/view/View;

    .line 393
    .line 394
    const v4, 0x7d0600b3

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 402
    .line 403
    invoke-static {v0, v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->M0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Lcom/tencent/aelight/camera/ae/view/AECompoundButton;)V

    .line 404
    .line 405
    .line 406
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 407
    .line 408
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->B0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-eqz v0, :cond_9

    .line 413
    .line 414
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 415
    .line 416
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->B0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    new-instance v3, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18$a;

    .line 421
    .line 422
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18$a;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v3}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 426
    .line 427
    .line 428
    sget-object v0, Lsq/a;->a:Lsq/a;

    .line 429
    .line 430
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 431
    .line 432
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->B0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    const-string/jumbo v4, "em_ae_switch_btn"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v3, v4}, Lsq/a;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 443
    .line 444
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->B0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 449
    .line 450
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 451
    .line 452
    .line 453
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 454
    .line 455
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->B0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 460
    .line 461
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->B0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    const v4, 0x7d090172

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 477
    .line 478
    .line 479
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/util/f;->a()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-nez v0, :cond_9

    .line 484
    .line 485
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 486
    .line 487
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->B0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    const/4 v3, 0x4

    .line 492
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 493
    .line 494
    .line 495
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 496
    .line 497
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->B0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 502
    .line 503
    .line 504
    :cond_9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 505
    .line 506
    iget-boolean v2, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->a0:Z

    .line 507
    .line 508
    if-eqz v2, :cond_a

    .line 509
    .line 510
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 511
    .line 512
    invoke-virtual {v0}, Liq/b;->l()V

    .line 513
    .line 514
    .line 515
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 516
    .line 517
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 518
    .line 519
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->p()V

    .line 520
    .line 521
    .line 522
    :cond_a
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 523
    .line 524
    iget-object v2, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D:Landroid/view/View;

    .line 525
    .line 526
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 527
    .line 528
    .line 529
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 530
    .line 531
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->q2()V

    .line 532
    .line 533
    .line 534
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 535
    .line 536
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->c1(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 537
    .line 538
    .line 539
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 540
    .line 541
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->H0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Z)V

    .line 542
    .line 543
    .line 544
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 545
    .line 546
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->E0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    if-eqz v0, :cond_c

    .line 551
    .line 552
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 553
    .line 554
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->E0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Ljava/util/List;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_b

    .line 567
    .line 568
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    check-cast v1, Ljava/lang/Runnable;

    .line 573
    .line 574
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 575
    .line 576
    .line 577
    goto :goto_0

    .line 578
    :cond_b
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 579
    .line 580
    const/4 v1, 0x0

    .line 581
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->O0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Ljava/util/List;)V

    .line 582
    .line 583
    .line 584
    :cond_c
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 585
    .line 586
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 587
    .line 588
    const-string/jumbo v1, "actionAfterFirstFrame--ui run--END"

    .line 589
    .line 590
    .line 591
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    return-void
.end method
