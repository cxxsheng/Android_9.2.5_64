.class Lcom/tencent/aelight/camera/aioeditor/capture/text/u;
.super Lcom/tencent/aelight/camera/aioeditor/capture/text/w;
.source "P"


# instance fields
.field private A:Landroid/text/TextPaint;

.field private B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private y:I

.field private z:Landroid/text/StaticLayout;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;-><init>(ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->B:Ljava/util/Map;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->C:Ljava/util/Map;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 25
    .line 26
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 32
    .line 33
    const/4 p2, -0x1

    .line 34
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 38
    .line 39
    sget p2, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->v:I

    .line 40
    .line 41
    int-to-float p2, p2

    .line 42
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->A:Landroid/text/TextPaint;

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    new-instance p1, Landroid/text/TextPaint;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->A:Landroid/text/TextPaint;

    .line 57
    .line 58
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->A:Landroid/text/TextPaint;

    .line 59
    .line 60
    sget-object p2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->A:Landroid/text/TextPaint;

    .line 66
    .line 67
    const/high16 p2, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->Z()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private Y(Ljava/util/Map;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;I)I"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    :cond_0
    return p2
.end method

.method private Z()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->B:Ljava/util/Map;

    .line 2
    .line 3
    const v1, -0xd6d6d7

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x4c000001

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->B:Ljava/util/Map;

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, -0x33d6d6d7    # -4.4344484E7f

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->B:Ljava/util/Map;

    .line 38
    .line 39
    const v3, -0xfadb4

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/16 v4, -0x6c71

    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->B:Ljava/util/Map;

    .line 56
    .line 57
    const v4, -0x1142d7

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/16 v5, -0x1b55

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->B:Ljava/util/Map;

    .line 74
    .line 75
    const v5, -0x5c23ad

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const v6, -0x580ec2

    .line 83
    .line 84
    .line 85
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->B:Ljava/util/Map;

    .line 93
    .line 94
    const v6, -0xb95c01

    .line 95
    .line 96
    .line 97
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const v7, -0x401301

    .line 102
    .line 103
    .line 104
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->B:Ljava/util/Map;

    .line 112
    .line 113
    const v7, -0x768a01

    .line 114
    .line 115
    .line 116
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const v8, -0x536101

    .line 121
    .line 122
    .line 123
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->B:Ljava/util/Map;

    .line 131
    .line 132
    const v8, -0x7935f

    .line 133
    .line 134
    .line 135
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    const/16 v9, -0x4f32

    .line 140
    .line 141
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->C:Ljava/util/Map;

    .line 149
    .line 150
    const v9, -0x7f000001

    .line 151
    .line 152
    .line 153
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->C:Ljava/util/Map;

    .line 161
    .line 162
    const v1, -0x3bd6d6d7

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->C:Ljava/util/Map;

    .line 173
    .line 174
    const v1, -0xf5ff

    .line 175
    .line 176
    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->C:Ljava/util/Map;

    .line 185
    .line 186
    const/16 v1, -0x6a00

    .line 187
    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->C:Ljava/util/Map;

    .line 196
    .line 197
    const v1, -0x5400ca

    .line 198
    .line 199
    .line 200
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->C:Ljava/util/Map;

    .line 208
    .line 209
    const v1, -0xff7f01

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->C:Ljava/util/Map;

    .line 220
    .line 221
    const v1, -0xa2ff09

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->C:Ljava/util/Map;

    .line 232
    .line 233
    const v1, -0xff9f

    .line 234
    .line 235
    .line 236
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    return-void
.end method


# virtual methods
.method public I(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/16 v2, 0xff

    .line 11
    .line 12
    const/16 v3, 0x66

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/high16 v5, 0x40c00000    # 6.0f

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->w()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v1, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v0, v1

    .line 30
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->m()F

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    div-float/2addr v7, v1

    .line 35
    invoke-virtual {p1, v0, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 39
    .line 40
    sget-object v7, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 41
    .line 42
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->A:Landroid/text/TextPaint;

    .line 46
    .line 47
    sget-object v7, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 48
    .line 49
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 59
    .line 60
    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    add-float/2addr v0, v7

    .line 65
    div-float/2addr v0, v1

    .line 66
    neg-float v0, v0

    .line 67
    invoke-super {p0, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_0

    .line 76
    .line 77
    const-string/jumbo v7, "\u3000\u3000"

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->A:Landroid/text/TextPaint;

    .line 81
    .line 82
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->A:Landroid/text/TextPaint;

    .line 86
    .line 87
    invoke-virtual {p1, v7, v6, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->A:Landroid/text/TextPaint;

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->A:Landroid/text/TextPaint;

    .line 96
    .line 97
    invoke-virtual {p1, v7, v6, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 101
    .line 102
    invoke-virtual {p1, v7, v6, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    invoke-super {p0, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->H(I)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 112
    .line 113
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    float-to-int v0, v0

    .line 118
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    sub-float/2addr v2, v3

    .line 131
    float-to-double v2, v2

    .line 132
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    double-to-int v2, v2

    .line 137
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->p:Landroid/graphics/RectF;

    .line 138
    .line 139
    neg-int v4, v0

    .line 140
    int-to-float v4, v4

    .line 141
    div-float/2addr v4, v1

    .line 142
    iput v4, v3, Landroid/graphics/RectF;->left:F

    .line 143
    .line 144
    neg-int v4, v2

    .line 145
    int-to-float v4, v4

    .line 146
    div-float/2addr v4, v1

    .line 147
    iput v4, v3, Landroid/graphics/RectF;->top:F

    .line 148
    .line 149
    int-to-float v0, v0

    .line 150
    div-float/2addr v0, v1

    .line 151
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 152
    .line 153
    int-to-float v0, v2

    .line 154
    div-float/2addr v0, v1

    .line 155
    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->j()Landroid/graphics/Paint;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p1, v3, v5, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 162
    .line 163
    .line 164
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 169
    .line 170
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->A:Landroid/text/TextPaint;

    .line 176
    .line 177
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->z:Landroid/text/StaticLayout;

    .line 186
    .line 187
    if-eqz v0, :cond_3

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->z:Landroid/text/StaticLayout;

    .line 197
    .line 198
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->z:Landroid/text/StaticLayout;

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->z:Landroid/text/StaticLayout;

    .line 211
    .line 212
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 213
    .line 214
    .line 215
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 216
    .line 217
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 218
    .line 219
    .line 220
    invoke-super {p0, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->H(I)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_4

    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 227
    .line 228
    invoke-super {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->x(Landroid/text/StaticLayout;)F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 233
    .line 234
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    int-to-float v1, v1

    .line 239
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->p:Landroid/graphics/RectF;

    .line 240
    .line 241
    iput v6, v2, Landroid/graphics/RectF;->left:F

    .line 242
    .line 243
    iput v6, v2, Landroid/graphics/RectF;->top:F

    .line 244
    .line 245
    iput v0, v2, Landroid/graphics/RectF;->right:F

    .line 246
    .line 247
    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->j()Landroid/graphics/Paint;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p1, v2, v5, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 254
    .line 255
    .line 256
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 257
    .line 258
    .line 259
    :cond_5
    :goto_0
    return-void
.end method

.method public M(ILjava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->M(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "\u3000\u3000"

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->A:Landroid/text/TextPaint;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    new-instance v2, Landroid/text/TextPaint;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->A:Landroid/text/TextPaint;

    .line 31
    .line 32
    :cond_1
    iget-boolean v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->c:Z

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->A:Landroid/text/TextPaint;

    .line 37
    .line 38
    iget v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->b:I

    .line 39
    .line 40
    int-to-float v3, v3

    .line 41
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 42
    .line 43
    .line 44
    :cond_2
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->A:Landroid/text/TextPaint;

    .line 50
    .line 51
    sget v14, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->w:I

    .line 52
    .line 53
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 54
    .line 55
    const/high16 v8, 0x3f800000    # 1.0f

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    iget v13, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->q:I

    .line 62
    .line 63
    move-object v2, v1

    .line 64
    move v6, v14

    .line 65
    invoke-static/range {v2 .. v13}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->z:Landroid/text/StaticLayout;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->q:I

    .line 76
    .line 77
    if-le v2, v3, :cond_4

    .line 78
    .line 79
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->z:Landroid/text/StaticLayout;

    .line 80
    .line 81
    add-int/lit8 v3, v3, -0x1

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-ge v2, v3, :cond_3

    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, ""

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_3
    move-object v6, v1

    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->A:Landroid/text/TextPaint;

    .line 123
    .line 124
    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 125
    .line 126
    const/high16 v12, 0x3f800000    # 1.0f

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v1, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    iget v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->q:I

    .line 134
    .line 135
    move v10, v14

    .line 136
    move v14, v1

    .line 137
    move/from16 v17, v2

    .line 138
    .line 139
    invoke-static/range {v6 .. v17}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->z:Landroid/text/StaticLayout;

    .line 144
    .line 145
    :cond_4
    return-void
.end method

.method public R()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public V(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->y:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->A:Landroid/text/TextPaint;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->B:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {p0, v1, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->Y(Ljava/util/Map;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->A:Landroid/text/TextPaint;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->C:Ljava/util/Map;

    .line 17
    .line 18
    invoke-direct {p0, v1, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/u;->Y(Ljava/util/Map;I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/high16 v1, 0x41200000    # 10.0f

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2, v2, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
