.class Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->initViewModel()V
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
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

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
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;->b:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->x(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "arcake : captureModeChangedLiveData"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "AEVideoStoryTopBarPart"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 40
    .line 41
    const v2, 0x7d050118

    .line 42
    .line 43
    .line 44
    const/16 v3, 0x8

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-ne p1, v0, :cond_7

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->A(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->J:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->v(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->v(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->q(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Landroid/widget/LinearLayout;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->q(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Landroid/widget/LinearLayout;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void

    .line 111
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->q(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Landroid/widget/LinearLayout;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->B(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Landroid/app/Activity;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_4

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->s(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const v1, 0x7d0500e2

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 150
    .line 151
    .line 152
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->G:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->getHasCountDown()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_5

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->o(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->r(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const v0, 0x7d0500db

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->r(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 200
    .line 201
    const/16 v0, 0xa

    .line 202
    .line 203
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->y(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;I)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 208
    .line 209
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->C(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Landroid/app/Activity;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p1}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_6

    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 224
    .line 225
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->o(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const v0, 0x7d050075

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 237
    .line 238
    .line 239
    :cond_6
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 240
    .line 241
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->o(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 249
    .line 250
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->r(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 258
    .line 259
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->t(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :cond_7
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 269
    .line 270
    if-ne p1, v0, :cond_b

    .line 271
    .line 272
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 273
    .line 274
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->v(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-eqz p1, :cond_8

    .line 279
    .line 280
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 281
    .line 282
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->v(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    :cond_8
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 290
    .line 291
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->q(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Landroid/widget/LinearLayout;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-eqz p1, :cond_9

    .line 296
    .line 297
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 298
    .line 299
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->q(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Landroid/widget/LinearLayout;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    :cond_9
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 307
    .line 308
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->J:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    const v0, 0x7d050117

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 321
    .line 322
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->s(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    const v0, 0x7d0500e1

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 337
    .line 338
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->o(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    const v0, 0x7d050074

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 353
    .line 354
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->G:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 355
    .line 356
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 360
    .line 361
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->r(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    const v0, 0x7d050076

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 373
    .line 374
    .line 375
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 376
    .line 377
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->r(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 385
    .line 386
    const/4 v0, 0x3

    .line 387
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->y(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;I)V

    .line 388
    .line 389
    .line 390
    :try_start_0
    const-string/jumbo p1, "shareGLContextError"

    .line 391
    .line 392
    .line 393
    invoke-static {p1}, Lorg/light/DeviceSupportUtil;->isAbilityDeviceSupport(Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 397
    goto :goto_1

    .line 398
    :catch_0
    move-exception p1

    .line 399
    new-instance v0, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    const-string/jumbo v2, "[DeviceSupportUtil.isAbilityDeviceSupport] e = "

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-static {v1, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    move p1, v4

    .line 425
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    const-string/jumbo v2, "[initViewModel]: deviceNotSupportSegment = "

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 447
    .line 448
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->t(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-eqz p1, :cond_a

    .line 453
    .line 454
    move v4, v3

    .line 455
    :cond_a
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 456
    .line 457
    .line 458
    goto :goto_2

    .line 459
    :cond_b
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 460
    .line 461
    if-ne p1, v0, :cond_d

    .line 462
    .line 463
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 464
    .line 465
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->v(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Landroid/view/View;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    if-eqz p1, :cond_c

    .line 470
    .line 471
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 472
    .line 473
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->v(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Landroid/view/View;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 478
    .line 479
    .line 480
    :cond_c
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 481
    .line 482
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->J:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 483
    .line 484
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 489
    .line 490
    .line 491
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 492
    .line 493
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->q(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Landroid/widget/LinearLayout;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 498
    .line 499
    .line 500
    goto :goto_2

    .line 501
    :cond_d
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->ARCAKE:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 502
    .line 503
    if-ne p1, v0, :cond_f

    .line 504
    .line 505
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 506
    .line 507
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->v(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Landroid/view/View;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    if-eqz p1, :cond_e

    .line 512
    .line 513
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 514
    .line 515
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->v(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Landroid/view/View;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 520
    .line 521
    .line 522
    :cond_e
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 523
    .line 524
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->J:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 525
    .line 526
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    const v0, 0x7f082986

    .line 531
    .line 532
    .line 533
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 534
    .line 535
    .line 536
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 537
    .line 538
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->q(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Landroid/widget/LinearLayout;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 543
    .line 544
    .line 545
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 546
    .line 547
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->n(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Landroid/widget/TextView;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    if-eqz p1, :cond_f

    .line 552
    .line 553
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 554
    .line 555
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->n(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Landroid/widget/TextView;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 560
    .line 561
    .line 562
    :cond_f
    :goto_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 563
    .line 564
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->E()Z

    .line 565
    .line 566
    .line 567
    move-result p1

    .line 568
    if-eqz p1, :cond_10

    .line 569
    .line 570
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 571
    .line 572
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->o(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 577
    .line 578
    .line 579
    :cond_10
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
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$b;->a(Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
