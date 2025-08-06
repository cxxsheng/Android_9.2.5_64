.class public Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$d;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

.field private b:Lcom/tencent/aelight/camera/ae/mode/c;

.field private c:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

.field private d:Landroid/os/Handler;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Landroid/view/View;

.field private l:Lcom/tencent/aelight/camera/ae/camera/ui/tips/b;

.field private m:Lcom/tencent/aelight/camera/ae/camera/ui/tips/a;

.field private n:Lcom/tencent/aelight/camera/ae/camera/ui/tips/c;

.field private final o:Landroid/view/ViewStub;

.field private p:Lorg/libpag/PAGView;

.field private q:Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;

.field private r:Z

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Landroid/graphics/Bitmap;

.field private v:Lcom/tencent/ttpic/openapi/model/VideoMaterial;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->c:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$d;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$d;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->d:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->f:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->g:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->h:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->i:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->j:Z

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->k:Landroid/view/View;

    .line 27
    .line 28
    const v1, 0x10001

    .line 29
    .line 30
    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p2, v1, v0}, Lcom/tencent/aelight/camera/ae/part/c;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-class v0, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->b:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 54
    .line 55
    new-instance p2, Lcom/tencent/aelight/camera/ae/camera/ui/tips/b;

    .line 56
    .line 57
    const v0, 0x7d060234    # 1.1133E37f

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/view/ViewStub;

    .line 65
    .line 66
    invoke-direct {p2, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/b;-><init>(Landroid/view/ViewStub;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->l:Lcom/tencent/aelight/camera/ae/camera/ui/tips/b;

    .line 70
    .line 71
    new-instance p2, Lcom/tencent/aelight/camera/ae/camera/ui/tips/a;

    .line 72
    .line 73
    const v0, 0x7d060235    # 1.1133001E37f

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/view/ViewStub;

    .line 81
    .line 82
    invoke-direct {p2, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/a;-><init>(Landroid/view/ViewStub;)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->m:Lcom/tencent/aelight/camera/ae/camera/ui/tips/a;

    .line 86
    .line 87
    new-instance p2, Lcom/tencent/aelight/camera/ae/camera/ui/tips/c;

    .line 88
    .line 89
    const v0, 0x7d060242

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/view/ViewStub;

    .line 97
    .line 98
    invoke-direct {p2, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/c;-><init>(Landroid/view/ViewStub;)V

    .line 99
    .line 100
    .line 101
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->n:Lcom/tencent/aelight/camera/ae/camera/ui/tips/c;

    .line 102
    .line 103
    new-instance p2, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;

    .line 104
    .line 105
    const v0, 0x7d060247

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/view/ViewStub;

    .line 113
    .line 114
    invoke-direct {p2, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;-><init>(Landroid/view/ViewStub;)V

    .line 115
    .line 116
    .line 117
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->q:Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;

    .line 118
    .line 119
    const p2, 0x7d060240

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroid/view/ViewStub;

    .line 127
    .line 128
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->o:Landroid/view/ViewStub;

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->b:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/mode/c;->i:Landroidx/lifecycle/MutableLiveData;

    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 135
    .line 136
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$a;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    sget-object p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->MOUTH_OPEN:Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 150
    .line 151
    iget p2, p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 152
    .line 153
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    const-string/jumbo v0, "\u5f20\u5f00\u4f60\u7684\u5634"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    sget-object p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->EYEBROWS_RAISE:Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 164
    .line 165
    iget p2, p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 166
    .line 167
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    const-string/jumbo v0, "\u6311\u52a8\u4f60\u7684\u7709\u6bdb"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    sget-object p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->BLINK:Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 178
    .line 179
    iget p2, p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 180
    .line 181
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    const-string/jumbo v0, "\u7728\u7728\u4f60\u7684\u773c\u775b"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    sget-object p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->HEAD_SHAKE:Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 192
    .line 193
    iget p2, p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 194
    .line 195
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    const-string/jumbo v0, "\u6447\u4e00\u6447\u4f60\u7684\u5934"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    sget-object p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->KISS:Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 206
    .line 207
    iget p2, p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 208
    .line 209
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    const-string/jumbo v1, "\u561f\u8d77\u4f60\u7684\u5634"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    sget-object p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->BLINK_LEFT_EYE:Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 220
    .line 221
    iget p2, p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 222
    .line 223
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    const-string/jumbo v1, "\u7728\u7728\u4f60\u7684\u5de6\u773c"

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    sget-object p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->BLINK_RIGHT_EYE:Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 234
    .line 235
    iget p2, p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 236
    .line 237
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    const-string/jumbo v1, "\u7728\u7728\u4f60\u7684\u53f3\u773c"

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    sget-object p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->HEAD_NOD:Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 248
    .line 249
    iget p2, p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 250
    .line 251
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    const-string/jumbo v1, "\u70b9\u4e00\u70b9\u4f60\u7684\u5934"

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    sget-object p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->HEAD_SHAKE_NEW:Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 262
    .line 263
    iget p2, p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 264
    .line 265
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    sget-object p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->TRY_CLICK_SCREEN:Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 273
    .line 274
    iget p2, p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 275
    .line 276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    const-string/jumbo v0, "\u70b9\u51fb\u5c4f\u5e55\u8bd5\u8bd5"

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->getInstance()Lcom/tencent/ttpic/openapi/tips/AETipsManager;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-virtual {p2, p1}, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->updateActionTipsString(Ljava/util/HashMap;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;)Lorg/libpag/PAGView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->p:Lorg/libpag/PAGView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->k:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->c:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->s:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->t:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->u:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->v:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 9
    .line 10
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$2;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->c:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->k()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 15
    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->m:Lcom/tencent/aelight/camera/ae/camera/ui/tips/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/a;->o()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->v:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->needFaceInfo()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->h:Z

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->l:Lcom/tencent/aelight/camera/ae/camera/ui/tips/b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/b;->o()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->u()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->l:Lcom/tencent/aelight/camera/ae/camera/ui/tips/b;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/b;->o()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->u()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 56
    .line 57
    if-ne v0, v1, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->l:Lcom/tencent/aelight/camera/ae/camera/ui/tips/b;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/b;->o()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->v:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->needFaceInfo()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->h:Z

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->m:Lcom/tencent/aelight/camera/ae/camera/ui/tips/a;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/a;->o()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->u()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->m:Lcom/tencent/aelight/camera/ae/camera/ui/tips/a;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/a;->o()V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->u()V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_0
    return-void
.end method

.method private u()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->n:Lcom/tencent/aelight/camera/ae/camera/ui/tips/c;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->s:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->t:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->u:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    :goto_0
    const/16 v3, 0xbb8

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/c;->q(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->r:Z

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->v:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->e:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->c:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->k()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->m:Lcom/tencent/aelight/camera/ae/camera/ui/tips/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/a;->o()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->l:Lcom/tencent/aelight/camera/ae/camera/ui/tips/b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/b;->show()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 35
    .line 36
    if-ne v0, v1, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->l:Lcom/tencent/aelight/camera/ae/camera/ui/tips/b;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/b;->o()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->m:Lcom/tencent/aelight/camera/ae/camera/ui/tips/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/a;->show()V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    return-void
.end method

.method private y(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->f()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->v:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->getInstance()Lcom/tencent/ttpic/openapi/tips/AETipsManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->setVideoMaterial(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public i()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->q:Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->l:Lcom/tencent/aelight/camera/ae/camera/ui/tips/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/b;->o()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->m:Lcom/tencent/aelight/camera/ae/camera/ui/tips/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/a;->o()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->n:Lcom/tencent/aelight/camera/ae/camera/ui/tips/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/c;->p()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AETipsViewController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "hideNormalTip: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->n:Lcom/tencent/aelight/camera/ae/camera/ui/tips/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/c;->p()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->l:Lcom/tencent/aelight/camera/ae/camera/ui/tips/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/b;->p()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->m:Lcom/tencent/aelight/camera/ae/camera/ui/tips/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/a;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AETipsViewController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "hidePagTip: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->p:Lorg/libpag/PAGView;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lorg/libpag/PAGView;->isPlaying()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->p:Lorg/libpag/PAGView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/libpag/PAGView;->stop()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->p:Lorg/libpag/PAGView;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->l:Lcom/tencent/aelight/camera/ae/camera/ui/tips/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/b;->o()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->m:Lcom/tencent/aelight/camera/ae/camera/ui/tips/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/a;->o()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "### onChangeCameraByMaterial"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AETipsViewController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->e:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->g()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public q(ZZ)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->f:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->h:Z

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->g:Z

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->i:Z

    .line 10
    .line 11
    if-eq p2, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "### onDetectStateChange, materialNeedFace="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, ", hasFaceDetected="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "AETipsViewController"

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->f:Z

    .line 48
    .line 49
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->g:Z

    .line 50
    .line 51
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->h:Z

    .line 52
    .line 53
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->i:Z

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->g()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public r(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->r:Z

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->y(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->g()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public s(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->q:Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->w(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->q:Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->x()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showNormalTip: tip="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", icon="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", duration="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "AETipsViewController"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget v1, Lcom/tencent/ttpic/openapi/config/MediaConfig;->VIDEO_OUTPUT_WIDTH:I

    .line 50
    .line 51
    sget v2, Lcom/tencent/ttpic/openapi/config/MediaConfig;->VIDEO_OUTPUT_HEIGHT:I

    .line 52
    .line 53
    invoke-static {v0, p2, v1, v2}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->n:Lcom/tencent/aelight/camera/ae/camera/ui/tips/c;

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/c;->q(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public x(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showPagTip: pagPath="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", duration="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "AETipsViewController"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->p:Lorg/libpag/PAGView;

    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->o:Landroid/view/ViewStub;

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lorg/libpag/PAGView;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->p:Lorg/libpag/PAGView;

    .line 47
    .line 48
    :cond_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->p:Lorg/libpag/PAGView;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$b;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lorg/libpag/PAGView;->addPAGFlushListener(Lorg/libpag/PAGView$PAGFlushListener;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->p:Lorg/libpag/PAGView;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lorg/libpag/PAGView;->setPath(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->p:Lorg/libpag/PAGView;

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-virtual {p1, p2}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->p:Lorg/libpag/PAGView;

    .line 70
    .line 71
    new-instance p2, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$c;

    .line 72
    .line 73
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$c;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lorg/libpag/PAGView;->addListener(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->p:Lorg/libpag/PAGView;

    .line 80
    .line 81
    invoke-virtual {p1}, Lorg/libpag/PAGView;->flush()Z

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->p:Lorg/libpag/PAGView;

    .line 85
    .line 86
    const-wide/16 v0, 0x0

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lorg/libpag/PAGView;->setProgress(D)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->p:Lorg/libpag/PAGView;

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->p:Lorg/libpag/PAGView;

    .line 98
    .line 99
    invoke-virtual {p1}, Lorg/libpag/PAGView;->play()V

    .line 100
    .line 101
    .line 102
    return-void
.end method
