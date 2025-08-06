.class public final Lcom/tencent/mobileqq/aio/utils/z;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/utils/z;",
        "",
        "Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;",
        "face",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "a",
        "<init>",
        "()V",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/aio/utils/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x107d0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/utils/z;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/utils/z;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/utils/z;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/aio/utils/z;->a:Lcom/tencent/mobileqq/aio/utils/z;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/z;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
    .locals 4
    .param p1    # Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/z;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "face"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->g()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->faceText:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->h()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->faceType:I

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->h()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x4

    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    sget-object v1, Lcom/tencent/qqnt/msg/a;->a:Lcom/tencent/qqnt/msg/a;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->m()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->f()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqnt/msg/a;->a(II)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->faceIndex:I

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->i()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->imageType:Ljava/lang/Integer;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->f()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->faceIndex:I

    .line 85
    .line 86
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->q()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->randomType:Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->u()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->stickerId:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->v()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->stickerType:Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->r()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->resultId:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->s()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->sourceType:Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->m()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->packId:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->p()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->pokeType:Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->t()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->spokeSummary:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->b()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->doubleHit:Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->w()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->vaspokeId:Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->y()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->vaspokeName:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->x()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->vaspokeMinver:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->o()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->pokeStrength:Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->j()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->msgType:Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->e()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->faceBubbleCount:Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->l()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->oldVersionStr:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->n()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->pokeFlag:Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->a()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->chainCount:Ljava/lang/Integer;

    .line 237
    .line 238
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 239
    .line 240
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;-><init>()V

    .line 241
    .line 242
    .line 243
    const/4 v1, 0x6

    .line 244
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 245
    .line 246
    iput-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 247
    .line 248
    return-object p1
.end method
