.class Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;)V
    .locals 5
    .param p1    # Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "AEVideoStoryTopBarPart"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;->b:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->u(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    if-ne p1, v1, :cond_3

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->G:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->q(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->q(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->o(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)Landroid/widget/LinearLayout;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_d

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->o(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)Landroid/widget/LinearLayout;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_3
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 66
    .line 67
    const/high16 v3, 0x42400000    # 48.0f

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    if-ne p1, v1, :cond_9

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->t(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->t(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->t(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->G:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->q(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->q(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :cond_6
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->o(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)Landroid/widget/LinearLayout;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->o(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)Landroid/widget/LinearLayout;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    :cond_7
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->r(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 164
    .line 165
    const/4 v1, 0x3

    .line 166
    invoke-static {p1, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->v(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;I)V

    .line 167
    .line 168
    .line 169
    :try_start_0
    const-string/jumbo p1, "shareGLContextError"

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Lorg/light/DeviceSupportUtil;->isAbilityDeviceSupport(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    goto :goto_0

    .line 177
    :catch_0
    move-exception p1

    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v3, "[DeviceSupportUtil.isAbilityDeviceSupport] e = "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move p1, v4

    .line 204
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v3, "[initViewModel]: deviceNotSupportSegment = "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 226
    .line 227
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->s(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz p1, :cond_8

    .line 232
    .line 233
    move v4, v2

    .line 234
    :cond_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_9
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 239
    .line 240
    if-ne p1, v0, :cond_d

    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 243
    .line 244
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->t(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-eqz p1, :cond_a

    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 251
    .line 252
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->t(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 261
    .line 262
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 273
    .line 274
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->t(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 282
    .line 283
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->G:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 284
    .line 285
    if-eqz p1, :cond_b

    .line 286
    .line 287
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    :cond_b
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 291
    .line 292
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->q(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-eqz p1, :cond_c

    .line 297
    .line 298
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 299
    .line 300
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->q(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 308
    .line 309
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->q(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    const v0, 0x7d050118

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 321
    .line 322
    .line 323
    :cond_c
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 324
    .line 325
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->o(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)Landroid/widget/LinearLayout;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    :cond_d
    :goto_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 333
    .line 334
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->x()Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_e

    .line 339
    .line 340
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 341
    .line 342
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->n(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    :cond_e
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;->a(Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
