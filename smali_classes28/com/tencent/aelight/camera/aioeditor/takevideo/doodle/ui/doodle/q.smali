.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$i;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$g;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$f;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$c;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$h;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$e;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;
    }
.end annotation


# static fields
.field private static final V:I

.field private static final W:I

.field private static final X:I

.field private static final Y:I

.field private static final Z:I


# instance fields
.field private A:F

.field private B:Landroid/graphics/RectF;

.field private C:Landroid/graphics/RectF;

.field private D:Landroid/graphics/Path;

.field private E:Landroid/graphics/Path;

.field private F:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;

.field private G:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$e;

.field private H:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$h;

.field private I:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$c;

.field private J:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$g;

.field private K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$f;

.field private L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$i;

.field private final M:Landroid/graphics/RectF;

.field private N:I

.field protected O:I

.field protected P:I

.field private Q:F

.field private R:Landroid/graphics/Paint;

.field private S:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;

.field private T:J

.field private U:Z

.field protected a:Landroid/content/Context;

.field protected b:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

.field private c:F

.field private d:Z

.field private e:Z

.field private f:Ljava/lang/Boolean;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:F

.field private k:F

.field private l:F

.field private m:Landroid/graphics/Bitmap;

.field private n:Landroid/graphics/Bitmap;

.field private o:Landroid/graphics/Paint;

.field private p:Landroid/graphics/Paint;

.field protected q:Landroid/text/TextPaint;

.field private r:Landroid/graphics/Paint;

.field private s:Landroid/graphics/Paint;

.field private t:F

.field private u:F

.field private v:F

.field private w:F

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x43208000    # 160.5f

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->V:I

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/high16 v1, 0x42560000    # 53.5f

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->W:I

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/high16 v1, 0x41700000    # 15.0f

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sput v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->X:I

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sput v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->Y:I

    .line 51
    .line 52
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sput v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->Z:I

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;FI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->e:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->f:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->g:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->h:Z

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->o:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->p:Landroid/graphics/Paint;

    .line 29
    .line 30
    new-instance v0, Landroid/text/TextPaint;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->q:Landroid/text/TextPaint;

    .line 36
    .line 37
    new-instance v0, Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->r:Landroid/graphics/Paint;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->t:F

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->u:F

    .line 48
    .line 49
    const/high16 v1, 0x3f800000    # 1.0f

    .line 50
    .line 51
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->v:F

    .line 52
    .line 53
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->A:F

    .line 54
    .line 55
    new-instance v0, Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 61
    .line 62
    new-instance v0, Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->C:Landroid/graphics/RectF;

    .line 68
    .line 69
    new-instance v0, Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->M:Landroid/graphics/RectF;

    .line 75
    .line 76
    new-instance v0, Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->R:Landroid/graphics/Paint;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->U:Z

    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->a:Landroid/content/Context;

    .line 87
    .line 88
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 89
    .line 90
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->c:F

    .line 91
    .line 92
    const/high16 p2, 0x40a00000    # 5.0f

    .line 93
    .line 94
    invoke-static {p1, p2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->N:I

    .line 99
    .line 100
    const/high16 p2, 0x40e00000    # 7.0f

    .line 101
    .line 102
    invoke-static {p1, p2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->O:I

    .line 107
    .line 108
    const/high16 p2, 0x41a00000    # 20.0f

    .line 109
    .line 110
    invoke-static {p1, p2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->P:I

    .line 115
    .line 116
    const/high16 p2, 0x40c00000    # 6.0f

    .line 117
    .line 118
    invoke-static {p1, p2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    int-to-float p2, p2

    .line 123
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->Q:F

    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->a:Landroid/content/Context;

    .line 126
    .line 127
    const/high16 v0, 0x41700000    # 15.0f

    .line 128
    .line 129
    invoke-static {p2, v0}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    int-to-float p2, p2

    .line 134
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->j:F

    .line 135
    .line 136
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->a:Landroid/content/Context;

    .line 137
    .line 138
    const/high16 v0, 0x41200000    # 10.0f

    .line 139
    .line 140
    invoke-static {p2, v0}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    int-to-float p2, p2

    .line 145
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->k:F

    .line 146
    .line 147
    sget v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->X:I

    .line 148
    .line 149
    int-to-float v0, v0

    .line 150
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->l:F

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    const v0, 0x7f0801b2

    .line 161
    .line 162
    .line 163
    invoke-static {p2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->n:Landroid/graphics/Bitmap;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const p2, 0x7f0801b1

    .line 174
    .line 175
    .line 176
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->m:Landroid/graphics/Bitmap;

    .line 181
    .line 182
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x()V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->o:Landroid/graphics/Paint;

    .line 186
    .line 187
    invoke-direct {p0, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w(F)F

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->o:Landroid/graphics/Paint;

    .line 195
    .line 196
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 200
    .line 201
    sget-object p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;->OVAL:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 202
    .line 203
    if-eq p1, p2, :cond_0

    .line 204
    .line 205
    sget-object p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;->RECT:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 206
    .line 207
    if-ne p1, p2, :cond_1

    .line 208
    .line 209
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->o:Landroid/graphics/Paint;

    .line 210
    .line 211
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 214
    .line 215
    .line 216
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 217
    .line 218
    sget-object p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;->ARROW:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 219
    .line 220
    if-eq p1, p2, :cond_2

    .line 221
    .line 222
    sget-object p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;->LINE:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 223
    .line 224
    if-ne p1, p2, :cond_3

    .line 225
    .line 226
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->o:Landroid/graphics/Paint;

    .line 227
    .line 228
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 229
    .line 230
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->o:Landroid/graphics/Paint;

    .line 234
    .line 235
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 236
    .line 237
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->p:Landroid/graphics/Paint;

    .line 241
    .line 242
    const p2, -0xc0c0d

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 246
    .line 247
    .line 248
    :cond_3
    new-instance p1, Landroid/graphics/Paint;

    .line 249
    .line 250
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->o:Landroid/graphics/Paint;

    .line 251
    .line 252
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 253
    .line 254
    .line 255
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->s:Landroid/graphics/Paint;

    .line 256
    .line 257
    return-void
.end method

.method private A()Landroid/graphics/Path;
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v0, v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->o:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    sget v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->X:I

    .line 13
    .line 14
    int-to-float v2, v1

    .line 15
    cmpg-float v2, v0, v2

    .line 16
    .line 17
    if-gez v2, :cond_0

    .line 18
    .line 19
    int-to-float v0, v1

    .line 20
    :cond_0
    new-instance v8, Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 23
    .line 24
    .line 25
    iget v1, v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 26
    .line 27
    iget v2, v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w:F

    .line 28
    .line 29
    sub-float v9, v1, v2

    .line 30
    .line 31
    iget v1, v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 32
    .line 33
    iget v2, v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x:F

    .line 34
    .line 35
    sub-float v10, v1, v2

    .line 36
    .line 37
    mul-float v1, v9, v9

    .line 38
    .line 39
    mul-float v2, v10, v10

    .line 40
    .line 41
    add-float/2addr v1, v2

    .line 42
    float-to-double v1, v1

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-direct {v7, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->C(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v11

    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    float-to-double v13, v0

    .line 54
    move-object/from16 v0, p0

    .line 55
    .line 56
    move v1, v9

    .line 57
    move v2, v10

    .line 58
    move-wide v5, v13

    .line 59
    invoke-direct/range {v0 .. v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->c0(FFDD)[D

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v1, v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w:F

    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    aget-wide v2, v0, v15

    .line 67
    .line 68
    double-to-float v4, v2

    .line 69
    sub-float v16, v1, v4

    .line 70
    .line 71
    iget v1, v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x:F

    .line 72
    .line 73
    const/16 v17, 0x1

    .line 74
    .line 75
    aget-wide v4, v0, v17

    .line 76
    .line 77
    double-to-float v0, v4

    .line 78
    sub-float v18, v1, v0

    .line 79
    .line 80
    iget v0, v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 81
    .line 82
    double-to-float v1, v2

    .line 83
    add-float v6, v0, v1

    .line 84
    .line 85
    iget v0, v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 86
    .line 87
    double-to-float v1, v4

    .line 88
    add-float v5, v0, v1

    .line 89
    .line 90
    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    move-object/from16 v0, p0

    .line 96
    .line 97
    move v1, v9

    .line 98
    move v2, v10

    .line 99
    move/from16 v20, v5

    .line 100
    .line 101
    move/from16 v19, v6

    .line 102
    .line 103
    move-wide v5, v13

    .line 104
    invoke-direct/range {v0 .. v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->c0(FFDD)[D

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    aget-wide v1, v0, v15

    .line 109
    .line 110
    double-to-float v1, v1

    .line 111
    add-float v1, v16, v1

    .line 112
    .line 113
    aget-wide v2, v0, v17

    .line 114
    .line 115
    double-to-float v2, v2

    .line 116
    add-float v2, v18, v2

    .line 117
    .line 118
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 119
    .line 120
    .line 121
    aget-wide v1, v0, v15

    .line 122
    .line 123
    double-to-float v1, v1

    .line 124
    sub-float v1, v16, v1

    .line 125
    .line 126
    aget-wide v2, v0, v17

    .line 127
    .line 128
    double-to-float v0, v2

    .line 129
    sub-float v0, v18, v0

    .line 130
    .line 131
    invoke-virtual {v8, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 132
    .line 133
    .line 134
    neg-float v9, v9

    .line 135
    neg-float v10, v10

    .line 136
    const-wide v3, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    add-double/2addr v11, v13

    .line 142
    move-object/from16 v0, p0

    .line 143
    .line 144
    move v1, v9

    .line 145
    move v2, v10

    .line 146
    move-wide v5, v11

    .line 147
    invoke-direct/range {v0 .. v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->c0(FFDD)[D

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    aget-wide v1, v0, v15

    .line 152
    .line 153
    double-to-float v1, v1

    .line 154
    move/from16 v13, v19

    .line 155
    .line 156
    add-float v6, v13, v1

    .line 157
    .line 158
    aget-wide v1, v0, v17

    .line 159
    .line 160
    double-to-float v0, v1

    .line 161
    move/from16 v14, v20

    .line 162
    .line 163
    add-float v5, v14, v0

    .line 164
    .line 165
    invoke-virtual {v8, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v13, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 169
    .line 170
    .line 171
    const-wide v3, -0x4016de04abbbd2e8L    # -0.7853981633974483

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    move-object/from16 v0, p0

    .line 177
    .line 178
    move v1, v9

    .line 179
    move v2, v10

    .line 180
    move-wide v5, v11

    .line 181
    invoke-direct/range {v0 .. v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->c0(FFDD)[D

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    aget-wide v1, v0, v15

    .line 186
    .line 187
    double-to-float v1, v1

    .line 188
    add-float v6, v13, v1

    .line 189
    .line 190
    aget-wide v1, v0, v17

    .line 191
    .line 192
    double-to-float v0, v1

    .line 193
    add-float v5, v14, v0

    .line 194
    .line 195
    invoke-virtual {v8, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 199
    .line 200
    .line 201
    return-object v8
.end method

.method private B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->s:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr v0, v1

    .line 10
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$a;->a:[I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    aget v1, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->C:Landroid/graphics/RectF;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 36
    .line 37
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 38
    .line 39
    sub-float/2addr v3, v0

    .line 40
    iput v3, v1, Landroid/graphics/RectF;->left:F

    .line 41
    .line 42
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 43
    .line 44
    sub-float/2addr v3, v0

    .line 45
    iput v3, v1, Landroid/graphics/RectF;->top:F

    .line 46
    .line 47
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 48
    .line 49
    add-float/2addr v3, v0

    .line 50
    iput v3, v1, Landroid/graphics/RectF;->right:F

    .line 51
    .line 52
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 53
    .line 54
    add-float/2addr v2, v0

    .line 55
    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private C(D)D
    .locals 4

    .line 1
    sget v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->V:I

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    cmpl-double v0, p1, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    sget p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->W:I

    .line 9
    .line 10
    int-to-double p1, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 13
    .line 14
    div-double/2addr p1, v0

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->o:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    float-to-double v0, v0

    .line 22
    const-wide v2, 0x3ff6666666666666L    # 1.4

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    mul-double/2addr v0, v2

    .line 28
    const-wide v2, 0x402199999999999aL    # 8.8

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    add-double/2addr v0, v2

    .line 34
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    mul-double/2addr p1, p1

    .line 39
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 40
    .line 41
    mul-double/2addr p1, v0

    .line 42
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    return-wide p1
.end method

.method private H(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->t:F

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->v:F

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->u:F

    .line 16
    .line 17
    sub-float/2addr v1, v2

    .line 18
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->v:F

    .line 19
    .line 20
    div-float/2addr v1, v2

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_b

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eq v2, v3, :cond_5

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    if-eq v2, p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    if-eq v2, p1, :cond_0

    .line 36
    .line 37
    return v4

    .line 38
    :cond_0
    return v3

    .line 39
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    iget-wide v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->T:J

    .line 44
    .line 45
    sub-long/2addr v5, v7

    .line 46
    const-wide/16 v7, 0x96

    .line 47
    .line 48
    cmp-long p1, v5, v7

    .line 49
    .line 50
    if-lez p1, :cond_2

    .line 51
    .line 52
    iput-boolean v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->U:Z

    .line 53
    .line 54
    :cond_2
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 55
    .line 56
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 57
    .line 58
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->U:Z

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 63
    .line 64
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;->ARROW:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 65
    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->r()Landroid/graphics/Path;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->D:Landroid/graphics/Path;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->s()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B()V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_0
    return v3

    .line 82
    :cond_5
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 83
    .line 84
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 85
    .line 86
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w:F

    .line 87
    .line 88
    sub-float/2addr v0, v2

    .line 89
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x:F

    .line 90
    .line 91
    sub-float/2addr v1, v2

    .line 92
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    sub-long/2addr v5, v7

    .line 101
    sget p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->Z:I

    .line 102
    .line 103
    int-to-long v7, p1

    .line 104
    cmp-long p1, v5, v7

    .line 105
    .line 106
    if-gtz p1, :cond_6

    .line 107
    .line 108
    move p1, v3

    .line 109
    goto :goto_1

    .line 110
    :cond_6
    move p1, v4

    .line 111
    :goto_1
    mul-float/2addr v0, v0

    .line 112
    mul-float/2addr v1, v1

    .line 113
    add-float/2addr v0, v1

    .line 114
    float-to-double v0, v0

    .line 115
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    sget v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->Y:I

    .line 120
    .line 121
    int-to-double v9, v2

    .line 122
    cmpg-double v2, v7, v9

    .line 123
    .line 124
    if-gtz v2, :cond_7

    .line 125
    .line 126
    move v4, v3

    .line 127
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v7, "handleTouchWhenDrawing--UP--elapse="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, ", inTapTime="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v5, ", inTapDis="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const-string/jumbo v5, "ShapeEffect"

    .line 164
    .line 165
    .line 166
    invoke-static {v5, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    if-eqz v4, :cond_8

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->S:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;

    .line 174
    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;->g()V

    .line 178
    .line 179
    .line 180
    :cond_8
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->U:Z

    .line 181
    .line 182
    if-nez p1, :cond_a

    .line 183
    .line 184
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->a:Landroid/content/Context;

    .line 189
    .line 190
    const/high16 v2, 0x41200000    # 10.0f

    .line 191
    .line 192
    invoke-static {p1, v2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    int-to-double v4, p1

    .line 197
    cmpl-double p1, v0, v4

    .line 198
    .line 199
    if-lez p1, :cond_a

    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 202
    .line 203
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;->ARROW:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 204
    .line 205
    if-ne p1, v0, :cond_9

    .line 206
    .line 207
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->r()Landroid/graphics/Path;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->D:Landroid/graphics/Path;

    .line 212
    .line 213
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->A()Landroid/graphics/Path;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->E:Landroid/graphics/Path;

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_9
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->s()V

    .line 221
    .line 222
    .line 223
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B()V

    .line 224
    .line 225
    .line 226
    :goto_2
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->d:Z

    .line 227
    .line 228
    :cond_a
    return v3

    .line 229
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    iput-wide v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->T:J

    .line 234
    .line 235
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w:F

    .line 236
    .line 237
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x:F

    .line 238
    .line 239
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 240
    .line 241
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 242
    .line 243
    return v3
.end method

.method private I(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->F:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;->d(Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_1
    return v2

    .line 28
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->g:Z

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->F:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;->d(Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->F:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;

    .line 40
    .line 41
    return p1

    .line 42
    :cond_3
    return v2

    .line 43
    :cond_4
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->g:Z

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->t:F

    .line 50
    .line 51
    sub-float/2addr v0, v1

    .line 52
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->v:F

    .line 53
    .line 54
    div-float/2addr v0, v1

    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->u:F

    .line 60
    .line 61
    sub-float/2addr v1, v3

    .line 62
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->v:F

    .line 63
    .line 64
    div-float/2addr v1, v3

    .line 65
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->d0(FF)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->F:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->S:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-interface {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->F:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;->d(Landroid/view/MotionEvent;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    return p1

    .line 87
    :cond_6
    return v2
.end method

.method private L(FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 5
    .line 6
    sub-float/2addr p2, v0

    .line 7
    mul-float/2addr p1, p1

    .line 8
    mul-float/2addr p2, p2

    .line 9
    add-float/2addr p1, p2

    .line 10
    float-to-double p1, p1

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->l:F

    .line 16
    .line 17
    float-to-double v0, v0

    .line 18
    cmpg-double p1, p1, v0

    .line 19
    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method private N(FFF)Z
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 7
    .line 8
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x:F

    .line 9
    .line 10
    sub-float/2addr v2, v3

    .line 11
    sub-float v1, p1, v1

    .line 12
    .line 13
    sub-float v3, p2, v3

    .line 14
    .line 15
    mul-float v4, v0, v0

    .line 16
    .line 17
    mul-float v5, v2, v2

    .line 18
    .line 19
    add-float/2addr v4, v5

    .line 20
    float-to-double v4, v4

    .line 21
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    mul-float/2addr v0, v3

    .line 26
    mul-float/2addr v2, v1

    .line 27
    sub-float/2addr v0, v2

    .line 28
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    float-to-double v0, v0

    .line 33
    div-double/2addr v0, v4

    .line 34
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w:F

    .line 35
    .line 36
    sub-float v3, p1, v2

    .line 37
    .line 38
    sub-float v2, p1, v2

    .line 39
    .line 40
    mul-float/2addr v3, v2

    .line 41
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x:F

    .line 42
    .line 43
    sub-float v6, p2, v2

    .line 44
    .line 45
    sub-float v2, p2, v2

    .line 46
    .line 47
    mul-float/2addr v6, v2

    .line 48
    add-float/2addr v3, v6

    .line 49
    float-to-double v2, v3

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 55
    .line 56
    sub-float v7, p1, v6

    .line 57
    .line 58
    sub-float/2addr p1, v6

    .line 59
    mul-float/2addr v7, p1

    .line 60
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 61
    .line 62
    sub-float v6, p2, p1

    .line 63
    .line 64
    sub-float/2addr p2, p1

    .line 65
    mul-float/2addr v6, p2

    .line 66
    add-float/2addr v7, v6

    .line 67
    float-to-double p1, v7

    .line 68
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    float-to-double v6, p3

    .line 73
    cmpg-double p3, v2, v6

    .line 74
    .line 75
    if-ltz p3, :cond_1

    .line 76
    .line 77
    cmpg-double p3, p1, v6

    .line 78
    .line 79
    if-ltz p3, :cond_1

    .line 80
    .line 81
    cmpg-double p3, v0, v6

    .line 82
    .line 83
    if-gez p3, :cond_0

    .line 84
    .line 85
    cmpg-double p3, v2, v4

    .line 86
    .line 87
    if-gez p3, :cond_0

    .line 88
    .line 89
    cmpg-double p1, p1, v4

    .line 90
    .line 91
    if-gez p1, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const/4 p1, 0x0

    .line 95
    return p1

    .line 96
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 97
    return p1
.end method

.method private R(FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x:F

    .line 5
    .line 6
    sub-float/2addr p2, v0

    .line 7
    mul-float/2addr p1, p1

    .line 8
    mul-float/2addr p2, p2

    .line 9
    add-float/2addr p1, p2

    .line 10
    float-to-double p1, p1

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->l:F

    .line 16
    .line 17
    float-to-double v0, v0

    .line 18
    cmpg-double p1, p1, v0

    .line 19
    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method private T(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 2
    .line 3
    add-float/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 7
    .line 8
    add-float/2addr p1, p2

    .line 9
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 12
    .line 13
    sget-object p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;->ARROW:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->r()Landroid/graphics/Path;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->D:Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->A()Landroid/graphics/Path;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->E:Landroid/graphics/Path;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private U(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w:F

    .line 2
    .line 3
    add-float/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w:F

    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x:F

    .line 7
    .line 8
    add-float/2addr p1, p2

    .line 9
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x:F

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 12
    .line 13
    sget-object p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;->ARROW:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->r()Landroid/graphics/Path;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->D:Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->A()Landroid/graphics/Path;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->E:Landroid/graphics/Path;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private V()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->S:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroid/graphics/RectF;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->M:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;Landroid/graphics/RectF;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private Y()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput v2, v1, v3

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v4, 0x1

    .line 20
    aput v2, v1, v4

    .line 21
    .line 22
    new-array v0, v0, [F

    .line 23
    .line 24
    new-instance v2, Landroid/graphics/Matrix;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 27
    .line 28
    .line 29
    const/high16 v5, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-virtual {v2, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 32
    .line 33
    .line 34
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->A:F

    .line 35
    .line 36
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w:F

    .line 37
    .line 38
    iget v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x:F

    .line 39
    .line 40
    invoke-virtual {v2, v5, v6, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 44
    .line 45
    .line 46
    aget v2, v0, v3

    .line 47
    .line 48
    aget v3, v1, v3

    .line 49
    .line 50
    sub-float/2addr v2, v3

    .line 51
    aget v0, v0, v4

    .line 52
    .line 53
    aget v1, v1, v4

    .line 54
    .line 55
    sub-float/2addr v0, v1

    .line 56
    invoke-virtual {p0, v2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->S(FF)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private Z()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput v2, v1, v3

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v4, 0x1

    .line 20
    aput v2, v1, v4

    .line 21
    .line 22
    new-array v2, v0, [F

    .line 23
    .line 24
    new-instance v5, Landroid/graphics/Matrix;

    .line 25
    .line 26
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 27
    .line 28
    .line 29
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->A:F

    .line 30
    .line 31
    neg-float v6, v6

    .line 32
    iget v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w:F

    .line 33
    .line 34
    iget v8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x:F

    .line 35
    .line 36
    invoke-virtual {v5, v6, v7, v8}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v2, v1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 40
    .line 41
    .line 42
    aget v6, v2, v3

    .line 43
    .line 44
    aget v7, v1, v3

    .line 45
    .line 46
    sub-float/2addr v6, v7

    .line 47
    aget v2, v2, v4

    .line 48
    .line 49
    aget v1, v1, v4

    .line 50
    .line 51
    sub-float/2addr v2, v1

    .line 52
    new-array v0, v0, [F

    .line 53
    .line 54
    aput v6, v0, v3

    .line 55
    .line 56
    aput v2, v0, v4

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->A:F

    .line 59
    .line 60
    invoke-virtual {v5, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 64
    .line 65
    .line 66
    aget v1, v0, v3

    .line 67
    .line 68
    aget v0, v0, v4

    .line 69
    .line 70
    invoke-virtual {p0, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->S(FF)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->S:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->t:F

    .line 2
    .line 3
    return p0
.end method

.method private c0(FFDD)[D
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [D

    .line 3
    .line 4
    float-to-double v1, p1

    .line 5
    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    mul-double/2addr v3, v1

    .line 10
    float-to-double p1, p2

    .line 11
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    mul-double/2addr v5, p1

    .line 16
    sub-double/2addr v3, v5

    .line 17
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    mul-double/2addr v1, v5

    .line 22
    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p3

    .line 26
    mul-double/2addr p1, p3

    .line 27
    add-double/2addr v1, p1

    .line 28
    mul-double p1, v3, v3

    .line 29
    .line 30
    mul-double p3, v1, v1

    .line 31
    .line 32
    add-double/2addr p1, p3

    .line 33
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    div-double/2addr v3, p1

    .line 38
    mul-double/2addr v3, p5

    .line 39
    div-double/2addr v1, p1

    .line 40
    mul-double/2addr v1, p5

    .line 41
    const/4 p1, 0x0

    .line 42
    aput-wide v3, v0, p1

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    aput-wide v1, v0, p1

    .line 46
    .line 47
    return-object v0
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->u:F

    .line 2
    .line 3
    return p0
.end method

.method private d0(FF)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->M(FF)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$i;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$i;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {p1, p0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$i;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$i;

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$i;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;->LINE:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 26
    .line 27
    if-eq v0, v1, :cond_6

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;->ARROW:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->P(FF)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->J:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$g;

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$g;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$g;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->J:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$g;

    .line 50
    .line 51
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->J:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$g;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->O(FF)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_a

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$f;

    .line 61
    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$f;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$f;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$f;

    .line 70
    .line 71
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$f;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_6
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->R(FF)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_8

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->H:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$h;

    .line 81
    .line 82
    if-nez p1, :cond_7

    .line 83
    .line 84
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$h;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$h;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->H:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$h;

    .line 90
    .line 91
    :cond_7
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->H:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$h;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->L(FF)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_a

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$c;

    .line 101
    .line 102
    if-nez p1, :cond_9

    .line 103
    .line 104
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$c;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$c;

    .line 110
    .line 111
    :cond_9
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$c;

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_a
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$e;

    .line 115
    .line 116
    if-nez p1, :cond_b

    .line 117
    .line 118
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$e;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$e;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$e;

    .line 124
    .line 125
    :cond_b
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$e;

    .line 126
    .line 127
    return-object p1
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->v:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w:F

    .line 2
    .line 3
    return-void
.end method

.method private i0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method static bridge synthetic j(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->T(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->U(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->Y:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic q()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->Z:I

    .line 2
    .line 3
    return v0
.end method

.method private r()Landroid/graphics/Path;
    .locals 14

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x:F

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 9
    .line 10
    sub-float/2addr v1, v2

    .line 11
    mul-float v2, v0, v0

    .line 12
    .line 13
    mul-float v3, v1, v1

    .line 14
    .line 15
    add-float/2addr v2, v3

    .line 16
    float-to-double v2, v2

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-direct {p0, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->C(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v9

    .line 25
    new-instance v11, Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w:F

    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x:F

    .line 33
    .line 34
    invoke-virtual {v11, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 35
    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 38
    .line 39
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 40
    .line 41
    invoke-virtual {v11, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 42
    .line 43
    .line 44
    const-wide v5, -0x4016de04abbbd2e8L    # -0.7853981633974483

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    move-object v2, p0

    .line 50
    move v3, v0

    .line 51
    move v4, v1

    .line 52
    move-wide v7, v9

    .line 53
    invoke-direct/range {v2 .. v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->c0(FFDD)[D

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    aget-wide v4, v2, v12

    .line 61
    .line 62
    double-to-float v4, v4

    .line 63
    add-float/2addr v3, v4

    .line 64
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 65
    .line 66
    const/4 v13, 0x1

    .line 67
    aget-wide v5, v2, v13

    .line 68
    .line 69
    double-to-float v2, v5

    .line 70
    add-float/2addr v4, v2

    .line 71
    invoke-virtual {v11, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 72
    .line 73
    .line 74
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 75
    .line 76
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 77
    .line 78
    invoke-virtual {v11, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 79
    .line 80
    .line 81
    const-wide v5, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    move-object v2, p0

    .line 87
    move v3, v0

    .line 88
    move v4, v1

    .line 89
    invoke-direct/range {v2 .. v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->c0(FFDD)[D

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 94
    .line 95
    aget-wide v2, v0, v12

    .line 96
    .line 97
    double-to-float v2, v2

    .line 98
    add-float/2addr v1, v2

    .line 99
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 100
    .line 101
    aget-wide v3, v0, v13

    .line 102
    .line 103
    double-to-float v0, v3

    .line 104
    add-float/2addr v2, v0

    .line 105
    invoke-virtual {v11, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 106
    .line 107
    .line 108
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 109
    .line 110
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 111
    .line 112
    invoke-virtual {v11, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    .line 116
    .line 117
    .line 118
    return-object v11
.end method

.method private s()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 4
    .line 5
    cmpg-float v2, v0, v1

    .line 6
    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 10
    .line 11
    iput v0, v2, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    iput v1, v2, Landroid/graphics/RectF;->right:F

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 17
    .line 18
    iput v1, v2, Landroid/graphics/RectF;->left:F

    .line 19
    .line 20
    iput v0, v2, Landroid/graphics/RectF;->right:F

    .line 21
    .line 22
    :goto_0
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x:F

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 25
    .line 26
    cmpg-float v2, v0, v1

    .line 27
    .line 28
    if-gez v2, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 31
    .line 32
    iput v0, v2, Landroid/graphics/RectF;->top:F

    .line 33
    .line 34
    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 38
    .line 39
    iput v1, v2, Landroid/graphics/RectF;->top:F

    .line 40
    .line 41
    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 42
    .line 43
    :goto_1
    return-void
.end method

.method private u(II)Z
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->A()Landroid/graphics/Path;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->E:Landroid/graphics/Path;

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->E:Landroid/graphics/Path;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/graphics/Region;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->E:Landroid/graphics/Path;

    .line 24
    .line 25
    new-instance v4, Landroid/graphics/Region;

    .line 26
    .line 27
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 28
    .line 29
    float-to-int v5, v5

    .line 30
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 31
    .line 32
    float-to-int v6, v6

    .line 33
    iget v7, v0, Landroid/graphics/RectF;->right:F

    .line 34
    .line 35
    float-to-int v7, v7

    .line 36
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 37
    .line 38
    float-to-int v0, v0

    .line 39
    invoke-direct {v4, v5, v6, v7, v0}, Landroid/graphics/Region;-><init>(IIII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Region;->contains(II)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    return v2

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method private w(F)F
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->L(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private x()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->o:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->o:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->o:Landroid/graphics/Paint;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->o:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->p:Landroid/graphics/Paint;

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->p:Landroid/graphics/Paint;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->a:Landroid/content/Context;

    .line 34
    .line 35
    const/high16 v4, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v3, v4}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->p:Landroid/graphics/Paint;

    .line 46
    .line 47
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->r:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->r:Landroid/graphics/Paint;

    .line 58
    .line 59
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->q:Landroid/text/TextPaint;

    .line 65
    .line 66
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->q:Landroid/text/TextPaint;

    .line 72
    .line 73
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->q:Landroid/text/TextPaint;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->q:Landroid/text/TextPaint;

    .line 84
    .line 85
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->q:Landroid/text/TextPaint;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->a:Landroid/content/Context;

    .line 93
    .line 94
    const/high16 v5, 0x41400000    # 12.0f

    .line 95
    .line 96
    invoke-static {v3, v5}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    int-to-float v3, v3

    .line 101
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->q:Landroid/text/TextPaint;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->a:Landroid/content/Context;

    .line 107
    .line 108
    const/high16 v5, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-static {v3, v5}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    int-to-float v3, v3

    .line 115
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->a:Landroid/content/Context;

    .line 116
    .line 117
    invoke-static {v5, v4}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    int-to-float v4, v4

    .line 122
    const/4 v5, 0x0

    .line 123
    const/high16 v6, 0x29000000

    .line 124
    .line 125
    invoke-virtual {v0, v3, v5, v4, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->q:Landroid/text/TextPaint;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->R:Landroid/graphics/Paint;

    .line 134
    .line 135
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->R:Landroid/graphics/Paint;

    .line 141
    .line 142
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->R:Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 148
    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method public D()Landroid/graphics/PointF;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public E()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->o:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public F()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public G()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 2
    .line 3
    return-object v0
.end method

.method public J(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public K(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;->LINE:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;->ARROW:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->P(FF)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->O(FF)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    :cond_1
    return v2

    .line 26
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->R(FF)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->L(FF)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_4
    :goto_1
    return v2
.end method

.method public M(FF)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->M:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public O(FF)Z
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->A:F

    .line 7
    .line 8
    neg-float v1, v1

    .line 9
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    new-array v1, v1, [F

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput p1, v1, v2

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    aput p2, v1, p1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 34
    .line 35
    .line 36
    aget p2, v1, v2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->C:Landroid/graphics/RectF;

    .line 39
    .line 40
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 41
    .line 42
    sub-float/2addr p2, v3

    .line 43
    aget v1, v1, p1

    .line 44
    .line 45
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 46
    .line 47
    sub-float/2addr v1, v0

    .line 48
    mul-float/2addr p2, p2

    .line 49
    mul-float/2addr v1, v1

    .line 50
    add-float/2addr p2, v1

    .line 51
    float-to-double v0, p2

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->l:F

    .line 57
    .line 58
    float-to-double v3, p2

    .line 59
    cmpg-double p2, v0, v3

    .line 60
    .line 61
    if-gez p2, :cond_0

    .line 62
    .line 63
    return p1

    .line 64
    :cond_0
    return v2
.end method

.method public P(FF)Z
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->A:F

    .line 7
    .line 8
    neg-float v1, v1

    .line 9
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    new-array v1, v1, [F

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput p1, v1, v2

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    aput p2, v1, p1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 34
    .line 35
    .line 36
    aget p2, v1, v2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->C:Landroid/graphics/RectF;

    .line 39
    .line 40
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 41
    .line 42
    sub-float/2addr p2, v3

    .line 43
    aget v1, v1, p1

    .line 44
    .line 45
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 46
    .line 47
    sub-float/2addr v1, v0

    .line 48
    mul-float/2addr p2, p2

    .line 49
    mul-float/2addr v1, v1

    .line 50
    add-float/2addr p2, v1

    .line 51
    float-to-double v0, p2

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->j:F

    .line 57
    .line 58
    float-to-double v3, p2

    .line 59
    cmpg-double p2, v0, v3

    .line 60
    .line 61
    if-gez p2, :cond_0

    .line 62
    .line 63
    return p1

    .line 64
    :cond_0
    return v2
.end method

.method public Q()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x:F

    .line 9
    .line 10
    sub-float/2addr v1, v2

    .line 11
    mul-float/2addr v0, v0

    .line 12
    mul-float/2addr v1, v1

    .line 13
    add-float/2addr v0, v1

    .line 14
    float-to-double v0, v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->a:Landroid/content/Context;

    .line 20
    .line 21
    const/high16 v3, 0x41200000    # 10.0f

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-double v2, v2

    .line 28
    cmpl-double v0, v0, v2

    .line 29
    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    return v0
.end method

.method public S(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w:F

    .line 2
    .line 3
    add-float/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w:F

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x:F

    .line 7
    .line 8
    add-float/2addr v0, p2

    .line 9
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x:F

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 12
    .line 13
    add-float/2addr v0, p1

    .line 14
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 17
    .line 18
    add-float/2addr p1, p2

    .line 19
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 22
    .line 23
    sget-object p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;->ARROW:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->r()Landroid/graphics/Path;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->D:Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->A()Landroid/graphics/Path;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->E:Landroid/graphics/Path;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->s()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B()V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public W(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->H(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->I(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public X(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;->LINE:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w:F

    .line 11
    .line 12
    iget v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x:F

    .line 13
    .line 14
    iget v8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 15
    .line 16
    iget v9, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 17
    .line 18
    iget-object v10, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->s:Landroid/graphics/Paint;

    .line 19
    .line 20
    move-object v5, p1

    .line 21
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->e:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w:F

    .line 29
    .line 30
    iget v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x:F

    .line 31
    .line 32
    iget v8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 33
    .line 34
    iget v9, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 35
    .line 36
    iget-object v10, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->p:Landroid/graphics/Paint;

    .line 37
    .line 38
    move-object v5, p1

    .line 39
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->m:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    new-instance v1, Landroid/graphics/RectF;

    .line 45
    .line 46
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w:F

    .line 47
    .line 48
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->k:F

    .line 49
    .line 50
    sub-float v7, v5, v6

    .line 51
    .line 52
    iget v8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x:F

    .line 53
    .line 54
    sub-float v9, v8, v6

    .line 55
    .line 56
    add-float/2addr v5, v6

    .line 57
    add-float/2addr v8, v6

    .line 58
    invoke-direct {v1, v7, v9, v5, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v4, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->m:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    new-instance v1, Landroid/graphics/RectF;

    .line 67
    .line 68
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 69
    .line 70
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->k:F

    .line 71
    .line 72
    sub-float v7, v5, v6

    .line 73
    .line 74
    iget v8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 75
    .line 76
    sub-float v9, v8, v6

    .line 77
    .line 78
    add-float/2addr v5, v6

    .line 79
    add-float/2addr v8, v6

    .line 80
    invoke-direct {v1, v7, v9, v5, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0, v4, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->i0()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_c

    .line 91
    .line 92
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w:F

    .line 93
    .line 94
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x:F

    .line 95
    .line 96
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 97
    .line 98
    cmpl-float v4, v1, v4

    .line 99
    .line 100
    if-ltz v4, :cond_1

    .line 101
    .line 102
    move v2, v3

    .line 103
    :cond_1
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y(Landroid/graphics/Canvas;FFZ)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_2
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;->ARROW:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 109
    .line 110
    if-ne v0, v1, :cond_5

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->D:Landroid/graphics/Path;

    .line 113
    .line 114
    if-eqz v0, :cond_c

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->o:Landroid/graphics/Paint;

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->e:Z

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w:F

    .line 126
    .line 127
    iget v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x:F

    .line 128
    .line 129
    iget v8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 130
    .line 131
    iget v9, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 132
    .line 133
    iget-object v10, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->p:Landroid/graphics/Paint;

    .line 134
    .line 135
    move-object v5, p1

    .line 136
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->m:Landroid/graphics/Bitmap;

    .line 140
    .line 141
    new-instance v1, Landroid/graphics/RectF;

    .line 142
    .line 143
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w:F

    .line 144
    .line 145
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->k:F

    .line 146
    .line 147
    sub-float v7, v5, v6

    .line 148
    .line 149
    iget v8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x:F

    .line 150
    .line 151
    sub-float v9, v8, v6

    .line 152
    .line 153
    add-float/2addr v5, v6

    .line 154
    add-float/2addr v8, v6

    .line 155
    invoke-direct {v1, v7, v9, v5, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0, v4, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->m:Landroid/graphics/Bitmap;

    .line 162
    .line 163
    new-instance v1, Landroid/graphics/RectF;

    .line 164
    .line 165
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 166
    .line 167
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->k:F

    .line 168
    .line 169
    sub-float v7, v5, v6

    .line 170
    .line 171
    iget v8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 172
    .line 173
    sub-float v9, v8, v6

    .line 174
    .line 175
    add-float/2addr v5, v6

    .line 176
    add-float/2addr v8, v6

    .line 177
    invoke-direct {v1, v7, v9, v5, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0, v4, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->i0()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_c

    .line 188
    .line 189
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w:F

    .line 190
    .line 191
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x:F

    .line 192
    .line 193
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 194
    .line 195
    cmpl-float v4, v1, v4

    .line 196
    .line 197
    if-ltz v4, :cond_4

    .line 198
    .line 199
    move v2, v3

    .line 200
    :cond_4
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y(Landroid/graphics/Canvas;FFZ)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_3

    .line 204
    .line 205
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 206
    .line 207
    .line 208
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->h:Z

    .line 209
    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->A:F

    .line 213
    .line 214
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w:F

    .line 215
    .line 216
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x:F

    .line 217
    .line 218
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_6
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->A:F

    .line 223
    .line 224
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 231
    .line 232
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 237
    .line 238
    .line 239
    :goto_0
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$a;->a:[I

    .line 240
    .line 241
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    aget v0, v0, v1

    .line 248
    .line 249
    if-eq v0, v3, :cond_9

    .line 250
    .line 251
    const/4 v1, 0x2

    .line 252
    if-eq v0, v1, :cond_8

    .line 253
    .line 254
    const/4 v1, 0x3

    .line 255
    if-eq v0, v1, :cond_7

    .line 256
    .line 257
    const/4 v1, 0x4

    .line 258
    if-eq v0, v1, :cond_7

    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 263
    .line 264
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->s:Landroid/graphics/Paint;

    .line 265
    .line 266
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 267
    .line 268
    .line 269
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->e:Z

    .line 270
    .line 271
    if-eqz v0, :cond_a

    .line 272
    .line 273
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->C:Landroid/graphics/RectF;

    .line 274
    .line 275
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->p:Landroid/graphics/Paint;

    .line 276
    .line 277
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->m:Landroid/graphics/Bitmap;

    .line 281
    .line 282
    new-instance v1, Landroid/graphics/RectF;

    .line 283
    .line 284
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->C:Landroid/graphics/RectF;

    .line 285
    .line 286
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 287
    .line 288
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->k:F

    .line 289
    .line 290
    sub-float v6, v3, v5

    .line 291
    .line 292
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 293
    .line 294
    sub-float v7, v2, v5

    .line 295
    .line 296
    add-float/2addr v3, v5

    .line 297
    add-float/2addr v2, v5

    .line 298
    invoke-direct {v1, v6, v7, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v0, v4, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->n:Landroid/graphics/Bitmap;

    .line 305
    .line 306
    new-instance v1, Landroid/graphics/RectF;

    .line 307
    .line 308
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->C:Landroid/graphics/RectF;

    .line 309
    .line 310
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 311
    .line 312
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->j:F

    .line 313
    .line 314
    sub-float v6, v3, v5

    .line 315
    .line 316
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 317
    .line 318
    sub-float v7, v2, v5

    .line 319
    .line 320
    add-float/2addr v3, v5

    .line 321
    add-float/2addr v2, v5

    .line 322
    invoke-direct {v1, v6, v7, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, v0, v4, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :cond_8
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 331
    .line 332
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->s:Landroid/graphics/Paint;

    .line 333
    .line 334
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 335
    .line 336
    .line 337
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->e:Z

    .line 338
    .line 339
    if-eqz v0, :cond_a

    .line 340
    .line 341
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 342
    .line 343
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->p:Landroid/graphics/Paint;

    .line 344
    .line 345
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->m:Landroid/graphics/Bitmap;

    .line 349
    .line 350
    new-instance v1, Landroid/graphics/RectF;

    .line 351
    .line 352
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 353
    .line 354
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 355
    .line 356
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->k:F

    .line 357
    .line 358
    sub-float v6, v3, v5

    .line 359
    .line 360
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 361
    .line 362
    sub-float v7, v2, v5

    .line 363
    .line 364
    add-float/2addr v3, v5

    .line 365
    add-float/2addr v2, v5

    .line 366
    invoke-direct {v1, v6, v7, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v0, v4, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 370
    .line 371
    .line 372
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->n:Landroid/graphics/Bitmap;

    .line 373
    .line 374
    new-instance v1, Landroid/graphics/RectF;

    .line 375
    .line 376
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 377
    .line 378
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 379
    .line 380
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->j:F

    .line 381
    .line 382
    sub-float v6, v3, v5

    .line 383
    .line 384
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 385
    .line 386
    sub-float v7, v2, v5

    .line 387
    .line 388
    add-float/2addr v3, v5

    .line 389
    add-float/2addr v2, v5

    .line 390
    invoke-direct {v1, v6, v7, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, v0, v4, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 394
    .line 395
    .line 396
    goto :goto_1

    .line 397
    :cond_9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 398
    .line 399
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->s:Landroid/graphics/Paint;

    .line 400
    .line 401
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 402
    .line 403
    .line 404
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->e:Z

    .line 405
    .line 406
    if-eqz v0, :cond_a

    .line 407
    .line 408
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->C:Landroid/graphics/RectF;

    .line 409
    .line 410
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->p:Landroid/graphics/Paint;

    .line 411
    .line 412
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 413
    .line 414
    .line 415
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->m:Landroid/graphics/Bitmap;

    .line 416
    .line 417
    new-instance v1, Landroid/graphics/RectF;

    .line 418
    .line 419
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->C:Landroid/graphics/RectF;

    .line 420
    .line 421
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 422
    .line 423
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->k:F

    .line 424
    .line 425
    sub-float v6, v3, v5

    .line 426
    .line 427
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 428
    .line 429
    sub-float v7, v2, v5

    .line 430
    .line 431
    add-float/2addr v3, v5

    .line 432
    add-float/2addr v2, v5

    .line 433
    invoke-direct {v1, v6, v7, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1, v0, v4, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 437
    .line 438
    .line 439
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->n:Landroid/graphics/Bitmap;

    .line 440
    .line 441
    new-instance v1, Landroid/graphics/RectF;

    .line 442
    .line 443
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->C:Landroid/graphics/RectF;

    .line 444
    .line 445
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 446
    .line 447
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->j:F

    .line 448
    .line 449
    sub-float v6, v3, v5

    .line 450
    .line 451
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 452
    .line 453
    sub-float v7, v2, v5

    .line 454
    .line 455
    add-float/2addr v3, v5

    .line 456
    add-float/2addr v2, v5

    .line 457
    invoke-direct {v1, v6, v7, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1, v0, v4, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 461
    .line 462
    .line 463
    :cond_a
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 464
    .line 465
    .line 466
    new-instance v0, Landroid/graphics/RectF;

    .line 467
    .line 468
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 469
    .line 470
    .line 471
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->h:Z

    .line 472
    .line 473
    if-nez v1, :cond_b

    .line 474
    .line 475
    new-instance v1, Landroid/graphics/Matrix;

    .line 476
    .line 477
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 478
    .line 479
    .line 480
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->A:F

    .line 481
    .line 482
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 483
    .line 484
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 489
    .line 490
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 495
    .line 496
    .line 497
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->C:Landroid/graphics/RectF;

    .line 498
    .line 499
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 500
    .line 501
    .line 502
    goto :goto_2

    .line 503
    :cond_b
    new-instance v1, Landroid/graphics/Matrix;

    .line 504
    .line 505
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 506
    .line 507
    .line 508
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->A:F

    .line 509
    .line 510
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w:F

    .line 511
    .line 512
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->x:F

    .line 513
    .line 514
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 515
    .line 516
    .line 517
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->C:Landroid/graphics/RectF;

    .line 518
    .line 519
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 520
    .line 521
    .line 522
    :goto_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->i0()Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-eqz v1, :cond_c

    .line 527
    .line 528
    invoke-virtual {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 529
    .line 530
    .line 531
    :cond_c
    :goto_3
    return-void
.end method

.method public a0(FF)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->A:F

    .line 7
    .line 8
    neg-float v1, v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v1, v1, [F

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput p1, v1, v2

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    aput p2, v1, p1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 22
    .line 23
    .line 24
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 25
    .line 26
    aget v0, v1, v2

    .line 27
    .line 28
    add-float/2addr p2, v0

    .line 29
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y:F

    .line 30
    .line 31
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 32
    .line 33
    aget p1, v1, p1

    .line 34
    .line 35
    add-float/2addr p2, p1

    .line 36
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->z:F

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->s()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public b0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->A:F

    .line 2
    .line 3
    add-float/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->A:F

    .line 5
    .line 6
    return-void
.end method

.method public e0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->S:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;

    .line 2
    .line 3
    return-void
.end method

.method public f0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->o:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->s:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g0(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->c:F

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->w(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->o:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->s:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;->ARROW:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->r()Landroid/graphics/Path;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->D:Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->A()Landroid/graphics/Path;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->E:Landroid/graphics/Path;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public h0(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->f:Ljava/lang/Boolean;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->f:Ljava/lang/Boolean;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->f:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->f:Ljava/lang/Boolean;

    .line 25
    .line 26
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->e:Z

    .line 27
    .line 28
    return-void
.end method

.method public t(II)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;->ARROW:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->u(II)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->s:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v0, v1

    .line 21
    sget v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->X:I

    .line 22
    .line 23
    int-to-float v3, v2

    .line 24
    cmpg-float v3, v0, v3

    .line 25
    .line 26
    if-gez v3, :cond_1

    .line 27
    .line 28
    int-to-float v0, v2

    .line 29
    :cond_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;->LINE:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 32
    .line 33
    if-ne v2, v3, :cond_2

    .line 34
    .line 35
    int-to-float p1, p1

    .line 36
    int-to-float p2, p2

    .line 37
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->N(FFF)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_2
    new-instance v2, Landroid/graphics/Matrix;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 45
    .line 46
    .line 47
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->A:F

    .line 48
    .line 49
    neg-float v3, v3

    .line 50
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v2, v3, v4, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    new-array v4, v3, [F

    .line 67
    .line 68
    int-to-float p1, p1

    .line 69
    const/4 v5, 0x0

    .line 70
    aput p1, v4, v5

    .line 71
    .line 72
    int-to-float p1, p2

    .line 73
    const/4 p2, 0x1

    .line 74
    aput p1, v4, p2

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    div-float/2addr p1, v1

    .line 86
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    div-float/2addr v2, v1

    .line 93
    aget v1, v4, v5

    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 96
    .line 97
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    sub-float/2addr v1, v6

    .line 102
    aget v6, v4, p2

    .line 103
    .line 104
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 105
    .line 106
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    sub-float/2addr v6, v7

    .line 111
    sget-object v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$a;->a:[I

    .line 112
    .line 113
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    aget v7, v7, v8

    .line 120
    .line 121
    if-eq v7, p2, :cond_6

    .line 122
    .line 123
    if-eq v7, v3, :cond_5

    .line 124
    .line 125
    const/4 v3, 0x3

    .line 126
    if-eq v7, v3, :cond_4

    .line 127
    .line 128
    const/4 v3, 0x4

    .line 129
    if-eq v7, v3, :cond_3

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_3
    add-float/2addr p1, v0

    .line 134
    add-float/2addr v2, v0

    .line 135
    mul-float/2addr v1, v1

    .line 136
    mul-float/2addr v6, v6

    .line 137
    mul-float/2addr p1, p1

    .line 138
    mul-float/2addr v6, p1

    .line 139
    mul-float/2addr v2, v2

    .line 140
    div-float/2addr v6, v2

    .line 141
    add-float/2addr v1, v6

    .line 142
    cmpg-float p1, v1, p1

    .line 143
    .line 144
    if-gez p1, :cond_8

    .line 145
    .line 146
    return p2

    .line 147
    :cond_4
    sub-float v3, p1, v0

    .line 148
    .line 149
    sub-float v4, v2, v0

    .line 150
    .line 151
    add-float/2addr p1, v0

    .line 152
    add-float/2addr v2, v0

    .line 153
    mul-float/2addr v1, v1

    .line 154
    mul-float/2addr v6, v6

    .line 155
    mul-float/2addr p1, p1

    .line 156
    mul-float v0, v6, p1

    .line 157
    .line 158
    mul-float/2addr v2, v2

    .line 159
    div-float/2addr v0, v2

    .line 160
    add-float/2addr v0, v1

    .line 161
    cmpg-float p1, v0, p1

    .line 162
    .line 163
    if-gez p1, :cond_8

    .line 164
    .line 165
    mul-float/2addr v3, v3

    .line 166
    mul-float/2addr v6, v3

    .line 167
    mul-float/2addr v4, v4

    .line 168
    div-float/2addr v6, v4

    .line 169
    add-float/2addr v1, v6

    .line 170
    cmpl-float p1, v1, v3

    .line 171
    .line 172
    if-lez p1, :cond_8

    .line 173
    .line 174
    return p2

    .line 175
    :cond_5
    aget p1, v4, v5

    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->C:Landroid/graphics/RectF;

    .line 178
    .line 179
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 180
    .line 181
    sub-float/2addr v2, v0

    .line 182
    cmpl-float v2, p1, v2

    .line 183
    .line 184
    if-lez v2, :cond_8

    .line 185
    .line 186
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 187
    .line 188
    add-float/2addr v2, v0

    .line 189
    cmpg-float p1, p1, v2

    .line 190
    .line 191
    if-gez p1, :cond_8

    .line 192
    .line 193
    aget p1, v4, p2

    .line 194
    .line 195
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 196
    .line 197
    sub-float/2addr v2, v0

    .line 198
    cmpl-float v2, p1, v2

    .line 199
    .line 200
    if-lez v2, :cond_8

    .line 201
    .line 202
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 203
    .line 204
    add-float/2addr v1, v0

    .line 205
    cmpg-float p1, p1, v1

    .line 206
    .line 207
    if-gez p1, :cond_8

    .line 208
    .line 209
    return p2

    .line 210
    :cond_6
    aget p1, v4, v5

    .line 211
    .line 212
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 213
    .line 214
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 215
    .line 216
    sub-float v3, v2, v0

    .line 217
    .line 218
    cmpl-float v3, p1, v3

    .line 219
    .line 220
    if-lez v3, :cond_8

    .line 221
    .line 222
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 223
    .line 224
    add-float v6, v3, v0

    .line 225
    .line 226
    cmpg-float v6, p1, v6

    .line 227
    .line 228
    if-gez v6, :cond_8

    .line 229
    .line 230
    aget v4, v4, p2

    .line 231
    .line 232
    iget v6, v1, Landroid/graphics/RectF;->top:F

    .line 233
    .line 234
    sub-float v7, v6, v0

    .line 235
    .line 236
    cmpl-float v7, v4, v7

    .line 237
    .line 238
    if-lez v7, :cond_8

    .line 239
    .line 240
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 241
    .line 242
    add-float v7, v1, v0

    .line 243
    .line 244
    cmpg-float v7, v4, v7

    .line 245
    .line 246
    if-gez v7, :cond_8

    .line 247
    .line 248
    add-float/2addr v2, v0

    .line 249
    cmpl-float v2, p1, v2

    .line 250
    .line 251
    if-lez v2, :cond_7

    .line 252
    .line 253
    sub-float/2addr v3, v0

    .line 254
    cmpg-float p1, p1, v3

    .line 255
    .line 256
    if-gez p1, :cond_7

    .line 257
    .line 258
    add-float/2addr v6, v0

    .line 259
    cmpl-float p1, v4, v6

    .line 260
    .line 261
    if-lez p1, :cond_7

    .line 262
    .line 263
    sub-float/2addr v1, v0

    .line 264
    cmpg-float p1, v4, v1

    .line 265
    .line 266
    if-ltz p1, :cond_8

    .line 267
    .line 268
    :cond_7
    return p2

    .line 269
    :cond_8
    :goto_0
    return v5
.end method

.method public v(II)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->t(II)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :pswitch_1
    new-instance v0, Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->A:F

    .line 27
    .line 28
    neg-float v2, v2

    .line 29
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->B:Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    new-array v2, v2, [F

    .line 46
    .line 47
    int-to-float p1, p1

    .line 48
    aput p1, v2, v1

    .line 49
    .line 50
    int-to-float p1, p2

    .line 51
    const/4 p2, 0x1

    .line 52
    aput p1, v2, p2

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 55
    .line 56
    .line 57
    aget p1, v2, v1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->C:Landroid/graphics/RectF;

    .line 60
    .line 61
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 62
    .line 63
    cmpl-float v3, p1, v3

    .line 64
    .line 65
    if-lez v3, :cond_0

    .line 66
    .line 67
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 68
    .line 69
    cmpg-float p1, p1, v3

    .line 70
    .line 71
    if-gez p1, :cond_0

    .line 72
    .line 73
    aget p1, v2, p2

    .line 74
    .line 75
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 76
    .line 77
    cmpl-float v2, p1, v2

    .line 78
    .line 79
    if-lez v2, :cond_0

    .line 80
    .line 81
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 82
    .line 83
    cmpg-float p1, p1, v0

    .line 84
    .line 85
    if-gez p1, :cond_0

    .line 86
    .line 87
    return p2

    .line 88
    :cond_0
    :goto_0
    return v1

    .line 89
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected y(Landroid/graphics/Canvas;FFZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->q:Landroid/text/TextPaint;

    .line 2
    .line 3
    const-string/jumbo v1, "\u70b9\u51fb\u8f93\u5165\u6587\u5b57"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    float-to-int v0, v0

    .line 11
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->q:Landroid/text/TextPaint;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->q:Landroid/text/TextPaint;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-float/2addr v2, v3

    .line 24
    float-to-double v2, v2

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    double-to-int v2, v2

    .line 30
    const/high16 v3, 0x40000000    # 2.0f

    .line 31
    .line 32
    if-eqz p4, :cond_0

    .line 33
    .line 34
    int-to-float p4, v2

    .line 35
    div-float/2addr p4, v3

    .line 36
    add-float/2addr p3, p4

    .line 37
    iget p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->P:I

    .line 38
    .line 39
    int-to-float p4, p4

    .line 40
    add-float/2addr p3, p4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    int-to-float p4, v2

    .line 43
    div-float/2addr p4, v3

    .line 44
    sub-float/2addr p3, p4

    .line 45
    iget p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->P:I

    .line 46
    .line 47
    int-to-float p4, p4

    .line 48
    sub-float/2addr p3, p4

    .line 49
    :goto_0
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->M:Landroid/graphics/RectF;

    .line 50
    .line 51
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->O:I

    .line 52
    .line 53
    mul-int/lit8 v5, v4, 0x2

    .line 54
    .line 55
    add-int/2addr v5, v0

    .line 56
    int-to-float v5, v5

    .line 57
    div-float/2addr v5, v3

    .line 58
    sub-float v5, p2, v5

    .line 59
    .line 60
    iput v5, p4, Landroid/graphics/RectF;->left:F

    .line 61
    .line 62
    mul-int/lit8 v4, v4, 0x2

    .line 63
    .line 64
    add-int/2addr v0, v4

    .line 65
    int-to-float v0, v0

    .line 66
    div-float/2addr v0, v3

    .line 67
    add-float/2addr v0, p2

    .line 68
    iput v0, p4, Landroid/graphics/RectF;->right:F

    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->N:I

    .line 71
    .line 72
    mul-int/lit8 v4, v0, 0x2

    .line 73
    .line 74
    add-int/2addr v4, v2

    .line 75
    int-to-float v4, v4

    .line 76
    div-float/2addr v4, v3

    .line 77
    sub-float v4, p3, v4

    .line 78
    .line 79
    iput v4, p4, Landroid/graphics/RectF;->top:F

    .line 80
    .line 81
    mul-int/lit8 v0, v0, 0x2

    .line 82
    .line 83
    add-int/2addr v2, v0

    .line 84
    int-to-float v0, v2

    .line 85
    div-float/2addr v0, v3

    .line 86
    add-float/2addr v0, p3

    .line 87
    iput v0, p4, Landroid/graphics/RectF;->bottom:F

    .line 88
    .line 89
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->Q:F

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->R:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {p1, p4, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->q:Landroid/text/TextPaint;

    .line 97
    .line 98
    invoke-virtual {p4}, Landroid/graphics/Paint;->descent()F

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->q:Landroid/text/TextPaint;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-float/2addr p4, v0

    .line 109
    div-float/2addr p4, v3

    .line 110
    sub-float/2addr p3, p4

    .line 111
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->q:Landroid/text/TextPaint;

    .line 112
    .line 113
    invoke-virtual {p1, v1, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method protected z(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->y(Landroid/graphics/Canvas;FFZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
