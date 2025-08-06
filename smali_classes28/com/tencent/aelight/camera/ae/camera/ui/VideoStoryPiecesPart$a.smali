.class Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->initViewModel()V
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
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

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
    .locals 4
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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->S(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "VideoStoryPiecesPart"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "[GifAuthor]---checkShowGifAuthor when capture mode change"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->W(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->Y(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->Z(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->n0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->m0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->P(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->T2(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->P(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c3()V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    const/4 v2, 0x0

    .line 67
    if-ne p1, v0, :cond_1

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 70
    .line 71
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->P(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3, v1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->y1(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->P(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3, v2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->y1(Z)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 89
    .line 90
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->t(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 97
    .line 98
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->t(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v3, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;->e(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    if-ne p1, v0, :cond_6

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->C(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->H1()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->C(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 128
    .line 129
    invoke-virtual {v3, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->V0(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    int-to-float p1, p1

    .line 134
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;->setMaxDuration(F)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->C(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, v2}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;->h(Z)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->x(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->C(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    sget-object v0, Lcom/tencent/aelight/camera/ae/view/b;->x:Lcom/tencent/aelight/camera/ae/view/b;

    .line 161
    .line 162
    invoke-virtual {p1, v1, v0}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;->g(ZLcom/tencent/aelight/camera/ae/view/b;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->C(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1, v2}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;->setGifMode(Z)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->x(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_4

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->N0()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-lez p1, :cond_4

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->I(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 201
    .line 202
    if-eqz v0, :cond_4

    .line 203
    .line 204
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->I(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 216
    .line 217
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->c0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_5

    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 224
    .line 225
    invoke-static {p1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->k0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;I)V

    .line 226
    .line 227
    .line 228
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 229
    .line 230
    invoke-static {p1, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->l0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;Z)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 234
    .line 235
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/view/CountDownView;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-eqz p1, :cond_a

    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 242
    .line 243
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/view/CountDownView;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/view/CountDownView;->c()V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_6
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 253
    .line 254
    if-ne p1, v0, :cond_8

    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 257
    .line 258
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->C(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 266
    .line 267
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->C(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const/4 v3, 0x4

    .line 272
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;->setFunctionFlag(I)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 276
    .line 277
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->C(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 282
    .line 283
    invoke-virtual {v3, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->V0(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    int-to-float p1, p1

    .line 288
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;->setMaxDuration(F)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 292
    .line 293
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->C(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1, v1}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;->h(Z)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 301
    .line 302
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->C(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1, v1}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;->setGifMode(Z)V

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 310
    .line 311
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->c0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_7

    .line 316
    .line 317
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 318
    .line 319
    invoke-static {p1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->k0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;I)V

    .line 320
    .line 321
    .line 322
    :cond_7
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 323
    .line 324
    invoke-static {p1, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->l0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;Z)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 328
    .line 329
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->J(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;->A1()V

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_8
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 338
    .line 339
    if-ne p1, v0, :cond_9

    .line 340
    .line 341
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 342
    .line 343
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->C(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    const/16 v0, 0x8

    .line 348
    .line 349
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 353
    .line 354
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->k0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;I)V

    .line 355
    .line 356
    .line 357
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 358
    .line 359
    invoke-static {p1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->l0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;Z)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 363
    .line 364
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->B(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    const/4 v0, 0x0

    .line 369
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setMaterial(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_9
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->ARCAKE:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 374
    .line 375
    if-ne p1, v0, :cond_a

    .line 376
    .line 377
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 378
    .line 379
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->C(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 384
    .line 385
    .line 386
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 387
    .line 388
    invoke-static {p1, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->l0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;Z)V

    .line 389
    .line 390
    .line 391
    :cond_a
    :goto_1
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
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;->a(Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
