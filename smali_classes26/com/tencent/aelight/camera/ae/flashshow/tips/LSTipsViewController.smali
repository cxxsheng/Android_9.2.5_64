.class public Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController$c;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

.field private b:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

.field private c:Landroid/os/Handler;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Landroid/view/View;

.field private k:Lcom/tencent/aelight/camera/ae/flashshow/tips/b;

.field private l:Lcom/tencent/aelight/camera/ae/flashshow/tips/a;

.field private m:Lcom/tencent/aelight/camera/ae/flashshow/tips/d;

.field private final n:Landroid/view/ViewStub;

.field private o:Lorg/libpag/PAGView;

.field private p:Z

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Landroid/graphics/Bitmap;

.field private t:Lcom/tencent/ttpic/openapi/model/VideoMaterial;


# direct methods
.method public constructor <init>(Landroid/view/View;Liq/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->b:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController$c;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController$c;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->c:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->e:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->f:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->g:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->h:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->i:Z

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->j:Landroid/view/View;

    .line 27
    .line 28
    const v1, 0x10001

    .line 29
    .line 30
    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p2, v1, v0}, Liq/b;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 40
    .line 41
    new-instance p2, Lcom/tencent/aelight/camera/ae/flashshow/tips/b;

    .line 42
    .line 43
    const v0, 0x7d060234    # 1.1133E37f

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/view/ViewStub;

    .line 51
    .line 52
    invoke-direct {p2, v0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/b;-><init>(Landroid/view/ViewStub;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->k:Lcom/tencent/aelight/camera/ae/flashshow/tips/b;

    .line 56
    .line 57
    new-instance p2, Lcom/tencent/aelight/camera/ae/flashshow/tips/a;

    .line 58
    .line 59
    const v0, 0x7d060235    # 1.1133001E37f

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/view/ViewStub;

    .line 67
    .line 68
    invoke-direct {p2, v0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/a;-><init>(Landroid/view/ViewStub;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->l:Lcom/tencent/aelight/camera/ae/flashshow/tips/a;

    .line 72
    .line 73
    new-instance p2, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;

    .line 74
    .line 75
    const v0, 0x7d060242

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/view/ViewStub;

    .line 83
    .line 84
    invoke-direct {p2, v0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;-><init>(Landroid/view/ViewStub;)V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->m:Lcom/tencent/aelight/camera/ae/flashshow/tips/d;

    .line 88
    .line 89
    const p2, 0x7d060240

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/view/ViewStub;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->n:Landroid/view/ViewStub;

    .line 99
    .line 100
    new-instance p1, Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    sget-object p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->MOUTH_OPEN:Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 106
    .line 107
    iget p2, p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 108
    .line 109
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const-string/jumbo v0, "\u5f20\u5f00\u4f60\u7684\u5634"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->EYEBROWS_RAISE:Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 120
    .line 121
    iget p2, p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 122
    .line 123
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const-string/jumbo v0, "\u6311\u52a8\u4f60\u7684\u7709\u6bdb"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->BLINK:Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 134
    .line 135
    iget p2, p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 136
    .line 137
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    const-string/jumbo v0, "\u7728\u7728\u4f60\u7684\u773c\u775b"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    sget-object p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->HEAD_SHAKE:Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 148
    .line 149
    iget p2, p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 150
    .line 151
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    const-string/jumbo v0, "\u6447\u4e00\u6447\u4f60\u7684\u5934"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    sget-object p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->KISS:Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 162
    .line 163
    iget p2, p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 164
    .line 165
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    const-string/jumbo v1, "\u561f\u8d77\u4f60\u7684\u5634"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    sget-object p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->BLINK_LEFT_EYE:Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 176
    .line 177
    iget p2, p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 178
    .line 179
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    const-string/jumbo v1, "\u7728\u7728\u4f60\u7684\u5de6\u773c"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    sget-object p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->BLINK_RIGHT_EYE:Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 190
    .line 191
    iget p2, p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 192
    .line 193
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    const-string/jumbo v1, "\u7728\u7728\u4f60\u7684\u53f3\u773c"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    sget-object p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->HEAD_NOD:Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 204
    .line 205
    iget p2, p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 206
    .line 207
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    const-string/jumbo v1, "\u70b9\u4e00\u70b9\u4f60\u7684\u5934"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    sget-object p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->HEAD_SHAKE_NEW:Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 218
    .line 219
    iget p2, p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 220
    .line 221
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    sget-object p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->TRY_CLICK_SCREEN:Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 229
    .line 230
    iget p2, p2, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 231
    .line 232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    const-string/jumbo v0, "\u70b9\u51fb\u5c4f\u5e55\u8bd5\u8bd5"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->getInstance()Lcom/tencent/ttpic/openapi/tips/AETipsManager;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {p2, p1}, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->updateActionTipsString(Ljava/util/HashMap;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;)Lorg/libpag/PAGView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->o:Lorg/libpag/PAGView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->j:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->q:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->r:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->s:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->t:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 9
    .line 10
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController$1;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->b:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->l:Lcom/tencent/aelight/camera/ae/flashshow/tips/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/a;->g()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->t:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->needFaceInfo()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->g:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->k:Lcom/tencent/aelight/camera/ae/flashshow/tips/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/b;->g()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->q()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->k:Lcom/tencent/aelight/camera/ae/flashshow/tips/b;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/b;->g()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->q()V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private q()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->m:Lcom/tencent/aelight/camera/ae/flashshow/tips/d;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->q:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->r:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->s:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    :goto_0
    const/16 v3, 0xbb8

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->i(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->p:Z

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->t:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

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
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->d:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->l:Lcom/tencent/aelight/camera/ae/flashshow/tips/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/a;->g()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->k:Lcom/tencent/aelight/camera/ae/flashshow/tips/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/b;->i()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private u(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->e()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->t:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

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
.method public h()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->c:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->k:Lcom/tencent/aelight/camera/ae/flashshow/tips/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/b;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->l:Lcom/tencent/aelight/camera/ae/flashshow/tips/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/a;->g()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->m:Lcom/tencent/aelight/camera/ae/flashshow/tips/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->h()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    const-string/jumbo v0, "LSTipsViewController"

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->m:Lcom/tencent/aelight/camera/ae/flashshow/tips/d;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->h()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->k:Lcom/tencent/aelight/camera/ae/flashshow/tips/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/b;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->l:Lcom/tencent/aelight/camera/ae/flashshow/tips/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/a;->h()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    const-string/jumbo v0, "LSTipsViewController"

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->o:Lorg/libpag/PAGView;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->o:Lorg/libpag/PAGView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/libpag/PAGView;->stop()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->o:Lorg/libpag/PAGView;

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

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->k:Lcom/tencent/aelight/camera/ae/flashshow/tips/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/b;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->l:Lcom/tencent/aelight/camera/ae/flashshow/tips/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/a;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "### onChangeCameraByMaterial"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "LSTipsViewController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->f()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->j:Landroid/view/View;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->c:Landroid/os/Handler;

    .line 5
    .line 6
    return-void
.end method

.method public p(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->p:Z

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->u(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->f()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;I)V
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
    const-string/jumbo v1, "LSTipsViewController"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->m:Lcom/tencent/aelight/camera/ae/flashshow/tips/d;

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->i(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public t(Ljava/lang/String;I)V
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
    const-string/jumbo v0, "LSTipsViewController"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->o:Lorg/libpag/PAGView;

    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->n:Landroid/view/ViewStub;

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
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->o:Lorg/libpag/PAGView;

    .line 47
    .line 48
    :cond_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->o:Lorg/libpag/PAGView;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController$a;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController$a;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lorg/libpag/PAGView;->addPAGFlushListener(Lorg/libpag/PAGView$PAGFlushListener;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->o:Lorg/libpag/PAGView;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lorg/libpag/PAGView;->setPath(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->o:Lorg/libpag/PAGView;

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-virtual {p1, p2}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->o:Lorg/libpag/PAGView;

    .line 70
    .line 71
    new-instance p2, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController$b;

    .line 72
    .line 73
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController$b;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lorg/libpag/PAGView;->addListener(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->o:Lorg/libpag/PAGView;

    .line 80
    .line 81
    invoke-virtual {p1}, Lorg/libpag/PAGView;->flush()Z

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->o:Lorg/libpag/PAGView;

    .line 85
    .line 86
    const-wide/16 v0, 0x0

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lorg/libpag/PAGView;->setProgress(D)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->o:Lorg/libpag/PAGView;

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->o:Lorg/libpag/PAGView;

    .line 98
    .line 99
    invoke-virtual {p1}, Lorg/libpag/PAGView;->play()V

    .line 100
    .line 101
    .line 102
    return-void
.end method
