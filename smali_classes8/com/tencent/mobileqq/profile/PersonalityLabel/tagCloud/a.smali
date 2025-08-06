.class public Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static u:I

.field private static final v:Landroid/text/BoringLayout$Metrics;


# instance fields
.field a:Z

.field b:Z

.field public c:Ljava/lang/CharSequence;

.field d:Landroid/text/Layout;

.field e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/text/Layout;",
            ">;"
        }
    .end annotation
.end field

.field g:Landroid/graphics/Point;

.field h:Landroid/graphics/Point;

.field i:F

.field j:I

.field k:I

.field l:I

.field m:Landroid/text/TextPaint;

.field n:Z

.field o:Z

.field p:Landroid/text/BoringLayout$Metrics;

.field q:F

.field r:I

.field s:I

.field t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x127d9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Landroid/text/BoringLayout$Metrics;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/text/BoringLayout$Metrics;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->v:Landroid/text/BoringLayout$Metrics;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    const/high16 v0, -0x1000000

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->j:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->k:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->l:I

    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iput v2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->q:F

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->r:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->s:I

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->t:Z

    .line 37
    .line 38
    new-instance v2, Landroid/graphics/Point;

    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-direct {v2, v3, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->g:Landroid/graphics/Point;

    .line 45
    .line 46
    new-instance v2, Landroid/graphics/Point;

    .line 47
    .line 48
    invoke-direct {v2, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 52
    .line 53
    new-instance v0, Landroid/text/TextPaint;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->m:Landroid/text/TextPaint;

    .line 59
    .line 60
    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private static a(Landroid/text/Layout;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineMax(I)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/high16 v3, 0x3f000000    # 0.5f

    .line 14
    .line 15
    add-float/2addr v2, v3

    .line 16
    float-to-int v2, v2

    .line 17
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return v1
.end method

.method private static f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    mul-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/lit8 v3, v3, -0x1

    .line 32
    .line 33
    if-eq v2, v3, :cond_0

    .line 34
    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static g(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->u:I

    .line 2
    .line 3
    return-void
.end method

.method private j(I)I
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v7, 0x0

    .line 8
    const-string/jumbo v8, "Tag"

    .line 9
    .line 10
    .line 11
    const/4 v9, 0x1

    .line 12
    const/4 v10, 0x2

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "onMeasureHorizontal text:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, " hasImg:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v1, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->s:I

    .line 38
    .line 39
    if-ne v1, v10, :cond_0

    .line 40
    .line 41
    move v1, v9

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v7

    .line 44
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, " ems:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v1, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->l:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v8, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget v0, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->s:I

    .line 66
    .line 67
    if-ne v0, v10, :cond_2

    .line 68
    .line 69
    iget v0, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->l:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v0, v7

    .line 73
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/b;->g()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    move v11, v7

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v11, v0

    .line 82
    :goto_2
    sget v12, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->u:I

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    sget-object v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->v:Landroid/text/BoringLayout$Metrics;

    .line 93
    .line 94
    iget-object v2, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 95
    .line 96
    iget-object v3, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->m:Landroid/text/TextPaint;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-static {v2, v3, v4}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    if-eqz v14, :cond_4

    .line 104
    .line 105
    iput-object v14, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->p:Landroid/text/BoringLayout$Metrics;

    .line 106
    .line 107
    :cond_4
    if-eqz v14, :cond_6

    .line 108
    .line 109
    if-ne v14, v1, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    iget v1, v14, Landroid/text/BoringLayout$Metrics;->width:I

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    :goto_3
    iget-object v1, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 116
    .line 117
    iget-object v2, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->m:Landroid/text/TextPaint;

    .line 118
    .line 119
    invoke-static {v1, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    float-to-double v1, v1

    .line 124
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    double-to-int v1, v1

    .line 129
    :goto_4
    if-lez v11, :cond_7

    .line 130
    .line 131
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    mul-int/2addr v2, v11

    .line 136
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    :cond_7
    const/high16 v2, -0x80000000

    .line 141
    .line 142
    if-eq v0, v2, :cond_9

    .line 143
    .line 144
    const/high16 v2, 0x40000000    # 2.0f

    .line 145
    .line 146
    if-ne v0, v2, :cond_8

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_8
    :goto_5
    move v15, v1

    .line 150
    goto :goto_7

    .line 151
    :cond_9
    :goto_6
    iget v0, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->s:I

    .line 152
    .line 153
    if-ne v0, v10, :cond_a

    .line 154
    .line 155
    mul-int/lit8 v0, v12, 0x3

    .line 156
    .line 157
    sub-int v0, v13, v0

    .line 158
    .line 159
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    goto :goto_5

    .line 164
    :cond_a
    if-ne v0, v9, :cond_b

    .line 165
    .line 166
    mul-int/lit8 v0, v12, 0x2

    .line 167
    .line 168
    sub-int v0, v13, v0

    .line 169
    .line 170
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    goto :goto_5

    .line 175
    :cond_b
    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    goto :goto_5

    .line 180
    :goto_7
    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-gtz v5, :cond_c

    .line 185
    .line 186
    return v7

    .line 187
    :cond_c
    iget-object v4, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 188
    .line 189
    const v16, 0x3f6b851f    # 0.92f

    .line 190
    .line 191
    .line 192
    move-object/from16 v0, p0

    .line 193
    .line 194
    move v1, v5

    .line 195
    move-object v2, v14

    .line 196
    move v3, v5

    .line 197
    move v7, v5

    .line 198
    move/from16 v5, v16

    .line 199
    .line 200
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h(ILandroid/text/BoringLayout$Metrics;ILjava/lang/CharSequence;F)Landroid/text/Layout;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->d:Landroid/text/Layout;

    .line 205
    .line 206
    const v16, 0x3f4ccccd    # 0.8f

    .line 207
    .line 208
    .line 209
    if-gtz v11, :cond_e

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-le v0, v9, :cond_e

    .line 216
    .line 217
    iget v0, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->i:F

    .line 218
    .line 219
    mul-float v0, v0, v16

    .line 220
    .line 221
    iput v0, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->i:F

    .line 222
    .line 223
    iget-object v1, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->m:Landroid/text/TextPaint;

    .line 224
    .line 225
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_d

    .line 233
    .line 234
    const-string/jumbo v0, "onMeasureHorizontal maxEms=0 another round"

    .line 235
    .line 236
    .line 237
    invoke-static {v8, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_d
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->j(I)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    return v0

    .line 245
    :cond_e
    if-nez v11, :cond_12

    .line 246
    .line 247
    iget-object v0, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->d:Landroid/text/Layout;

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-le v0, v9, :cond_12

    .line 254
    .line 255
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    rem-int v5, v7, v0

    .line 260
    .line 261
    if-lez v5, :cond_f

    .line 262
    .line 263
    move v0, v9

    .line 264
    goto :goto_8

    .line 265
    :cond_f
    const/4 v0, 0x0

    .line 266
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    div-int v5, v7, v1

    .line 271
    .line 272
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_10

    .line 277
    .line 278
    new-instance v1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v2, "onMeasureHorizontal baseEms:"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v2, " hasExtra:"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v8, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_10
    if-eqz v0, :cond_11

    .line 309
    .line 310
    add-int/lit8 v5, v5, 0x1

    .line 311
    .line 312
    :cond_11
    move v11, v5

    .line 313
    :cond_12
    :goto_9
    if-le v11, v9, :cond_16

    .line 314
    .line 315
    iget-object v0, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->d:Landroid/text/Layout;

    .line 316
    .line 317
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-le v0, v9, :cond_16

    .line 322
    .line 323
    add-int/lit8 v11, v11, -0x1

    .line 324
    .line 325
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_13

    .line 330
    .line 331
    new-instance v0, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, "onMeasureHorizontal ems--"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const/4 v1, 0x4

    .line 350
    invoke-static {v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    mul-int v3, v11, v0

    .line 358
    .line 359
    if-le v3, v15, :cond_14

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_14
    iget-object v4, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 363
    .line 364
    const v5, 0x3f6b851f    # 0.92f

    .line 365
    .line 366
    .line 367
    move-object/from16 v0, p0

    .line 368
    .line 369
    move v1, v3

    .line 370
    move-object v2, v14

    .line 371
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h(ILandroid/text/BoringLayout$Metrics;ILjava/lang/CharSequence;F)Landroid/text/Layout;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    iget-object v2, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->d:Landroid/text/Layout;

    .line 380
    .line 381
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eq v1, v2, :cond_15

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_15
    iput-object v0, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->d:Landroid/text/Layout;

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_16
    :goto_a
    iget-object v0, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->d:Landroid/text/Layout;

    .line 392
    .line 393
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-lt v0, v9, :cond_17

    .line 398
    .line 399
    iget-object v0, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->d:Landroid/text/Layout;

    .line 400
    .line 401
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->a(Landroid/text/Layout;)I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_18

    .line 410
    .line 411
    new-instance v0, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    const-string/jumbo v1, "onMeasureHorizontal want:"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string/jumbo v1, " actual:"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v8, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_17
    move v5, v7

    .line 443
    :cond_18
    :goto_b
    iget-object v0, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->d:Landroid/text/Layout;

    .line 444
    .line 445
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    iget v1, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->r:I

    .line 450
    .line 451
    sub-int/2addr v0, v1

    .line 452
    iget v1, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->s:I

    .line 453
    .line 454
    if-ne v1, v9, :cond_19

    .line 455
    .line 456
    mul-int/lit8 v2, v12, 0x2

    .line 457
    .line 458
    :goto_c
    add-int/2addr v5, v2

    .line 459
    goto :goto_d

    .line 460
    :cond_19
    if-ne v1, v10, :cond_1a

    .line 461
    .line 462
    mul-int/lit8 v2, v12, 0x3

    .line 463
    .line 464
    add-int/2addr v2, v0

    .line 465
    goto :goto_c

    .line 466
    :cond_1a
    :goto_d
    if-le v5, v13, :cond_1c

    .line 467
    .line 468
    iget v0, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->i:F

    .line 469
    .line 470
    mul-float v0, v0, v16

    .line 471
    .line 472
    iput v0, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->i:F

    .line 473
    .line 474
    iget-object v1, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->m:Landroid/text/TextPaint;

    .line 475
    .line 476
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 477
    .line 478
    .line 479
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_1b

    .line 484
    .line 485
    new-instance v0, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    const-string/jumbo v1, "onMeasureHorizontal width oversize.another round "

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    iget-object v1, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {v8, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 506
    .line 507
    .line 508
    :cond_1b
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->j(I)I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    return v0

    .line 513
    :cond_1c
    if-lez v1, :cond_1d

    .line 514
    .line 515
    iget-object v1, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 516
    .line 517
    mul-int/2addr v12, v10

    .line 518
    add-int/2addr v0, v12

    .line 519
    invoke-virtual {v1, v5, v0}, Landroid/graphics/Point;->set(II)V

    .line 520
    .line 521
    .line 522
    goto :goto_e

    .line 523
    :cond_1d
    iget-object v1, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 524
    .line 525
    invoke-virtual {v1, v5, v0}, Landroid/graphics/Point;->set(II)V

    .line 526
    .line 527
    .line 528
    :goto_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_1e

    .line 533
    .line 534
    new-instance v0, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 537
    .line 538
    .line 539
    const-string/jumbo v1, "onMeasureHorizontal w:"

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    iget-object v1, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 546
    .line 547
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 548
    .line 549
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string/jumbo v1, " h:"

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    iget-object v1, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 559
    .line 560
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 561
    .line 562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v8, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 570
    .line 571
    .line 572
    :cond_1e
    iget-object v0, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 573
    .line 574
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 575
    .line 576
    return v0
.end method

.method private k(I)I
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Tag"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onMeasureVertical text:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->s:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->l:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v3

    .line 43
    :goto_0
    sget v4, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->u:I

    .line 44
    .line 45
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object v6, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->e:Ljava/util/List;

    .line 54
    .line 55
    if-nez v6, :cond_4

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    if-gtz v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v7, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 62
    .line 63
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    rem-int/2addr v7, v0

    .line 68
    if-lez v7, :cond_3

    .line 69
    .line 70
    iget-object v7, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 71
    .line 72
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    div-int/2addr v7, v0

    .line 77
    add-int/2addr v6, v7

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object v6, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 80
    .line 81
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    div-int/2addr v6, v0

    .line 86
    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object v7, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->e:Ljava/util/List;

    .line 92
    .line 93
    :cond_4
    if-lez v0, :cond_7

    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 96
    .line 97
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-le v6, v0, :cond_7

    .line 102
    .line 103
    iget-object v6, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 104
    .line 105
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    div-int/2addr v6, v0

    .line 110
    iget-object v7, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 111
    .line 112
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    rem-int/2addr v7, v0

    .line 117
    if-lez v7, :cond_5

    .line 118
    .line 119
    add-int/lit8 v6, v6, 0x1

    .line 120
    .line 121
    :cond_5
    iget-object v7, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 122
    .line 123
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    div-int/2addr v7, v6

    .line 128
    iget-object v8, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 129
    .line 130
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    rem-int/2addr v8, v6

    .line 135
    add-int/2addr v7, v8

    .line 136
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    move v6, v3

    .line 141
    :goto_2
    iget-object v7, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 142
    .line 143
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-ge v6, v7, :cond_8

    .line 148
    .line 149
    add-int v7, v6, v0

    .line 150
    .line 151
    iget-object v8, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 152
    .line 153
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-lt v7, v8, :cond_6

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->e:Ljava/util/List;

    .line 160
    .line 161
    iget-object v7, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 162
    .line 163
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-interface {v7, v6, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    iget-object v8, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->e:Ljava/util/List;

    .line 176
    .line 177
    iget-object v9, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 178
    .line 179
    invoke-interface {v9, v6, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move v6, v7

    .line 187
    goto :goto_2

    .line 188
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->e:Ljava/util/List;

    .line 189
    .line 190
    iget-object v6, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 191
    .line 192
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_8
    :goto_3
    const/high16 v0, 0x40000000    # 2.0f

    .line 196
    .line 197
    if-eq v5, v0, :cond_a

    .line 198
    .line 199
    const/high16 v0, -0x80000000

    .line 200
    .line 201
    if-ne v5, v0, :cond_9

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    const p1, 0x7fffffff

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_a
    :goto_4
    mul-int/lit8 v0, v4, 0x2

    .line 209
    .line 210
    sub-int/2addr p1, v0

    .line 211
    :goto_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->l(I)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    move v0, v3

    .line 216
    :goto_6
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->f:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-ge v3, v5, :cond_b

    .line 223
    .line 224
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->f:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Landroid/text/Layout;

    .line 231
    .line 232
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    add-int/lit8 v3, v3, 0x1

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_b
    iget v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->r:I

    .line 244
    .line 245
    sub-int/2addr v0, v3

    .line 246
    iget v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->s:I

    .line 247
    .line 248
    if-lez v3, :cond_d

    .line 249
    .line 250
    if-ne v3, v2, :cond_c

    .line 251
    .line 252
    add-int/2addr v0, p1

    .line 253
    mul-int/lit8 v3, v4, 0x3

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_c
    mul-int/lit8 v3, v4, 0x2

    .line 257
    .line 258
    :goto_7
    add-int/2addr v0, v3

    .line 259
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 260
    .line 261
    mul-int/2addr v4, v2

    .line 262
    add-int/2addr p1, v4

    .line 263
    invoke-virtual {v3, p1, v0}, Landroid/graphics/Point;->set(II)V

    .line 264
    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_d
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 268
    .line 269
    invoke-virtual {v3, p1, v0}, Landroid/graphics/Point;->set(II)V

    .line 270
    .line 271
    .line 272
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_e

    .line 277
    .line 278
    new-instance p1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v0, "onMeasureVertical w:"

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 290
    .line 291
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 292
    .line 293
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v0, " h:"

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 303
    .line 304
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 305
    .line 306
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 317
    .line 318
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 319
    .line 320
    return p1
.end method

.method private l(I)I
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->e:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->f:Ljava/util/List;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->e:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->f:Ljava/util/List;

    .line 39
    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    move v3, v2

    .line 42
    move v4, v3

    .line 43
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->e:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-ge v3, v5, :cond_5

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->e:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/CharSequence;

    .line 58
    .line 59
    invoke-static {v5}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v6, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->m:Landroid/text/TextPaint;

    .line 64
    .line 65
    invoke-static {v5, v6}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    float-to-double v6, v6

    .line 70
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    double-to-int v6, v6

    .line 75
    add-int/2addr v4, v6

    .line 76
    if-lt v4, p1, :cond_1

    .line 77
    .line 78
    iget-object v7, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->e:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    add-int/lit8 v7, v7, -0x1

    .line 85
    .line 86
    if-lt v3, v7, :cond_2

    .line 87
    .line 88
    :cond_1
    iget-object v7, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->e:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    add-int/lit8 v7, v7, -0x1

    .line 95
    .line 96
    if-ne v3, v7, :cond_4

    .line 97
    .line 98
    if-le v4, p1, :cond_4

    .line 99
    .line 100
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->i:F

    .line 101
    .line 102
    const/high16 v1, 0x3f000000    # 0.5f

    .line 103
    .line 104
    mul-float/2addr v0, v1

    .line 105
    iput v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->i:F

    .line 106
    .line 107
    const/high16 v1, 0x3f800000    # 1.0f

    .line 108
    .line 109
    cmpg-float v1, v0, v1

    .line 110
    .line 111
    if-gez v1, :cond_3

    .line 112
    .line 113
    return p1

    .line 114
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->m:Landroid/text/TextPaint;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->l(I)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    return p1

    .line 124
    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-ge v2, p1, :cond_6

    .line 142
    .line 143
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    move-object v9, p1

    .line 148
    check-cast v9, Ljava/lang/CharSequence;

    .line 149
    .line 150
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    const/4 v7, 0x0

    .line 161
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    const v10, 0x3f5eb852    # 0.87f

    .line 172
    .line 173
    .line 174
    move-object v5, p0

    .line 175
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h(ILandroid/text/BoringLayout$Metrics;ILjava/lang/CharSequence;F)Landroid/text/Layout;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->f:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    return v4
.end method


# virtual methods
.method public b()Landroid/graphics/Point;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/Point;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->n:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Point;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance v0, Landroid/graphics/Point;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->g:Landroid/graphics/Point;

    .line 34
    .line 35
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 38
    .line 39
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 40
    .line 41
    int-to-float v4, v4

    .line 42
    const/high16 v5, 0x3f000000    # 0.5f

    .line 43
    .line 44
    mul-float/2addr v4, v5

    .line 45
    float-to-int v4, v4

    .line 46
    add-int/2addr v2, v4

    .line 47
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 48
    .line 49
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 50
    .line 51
    int-to-float v3, v3

    .line 52
    mul-float/2addr v3, v5

    .line 53
    float-to-int v3, v3

    .line 54
    add-int/2addr v1, v3

    .line 55
    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->m:Landroid/text/TextPaint;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public d()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 25
    .line 26
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 27
    .line 28
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 29
    .line 30
    sget v2, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->u:I

    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->s:I

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    if-ne v3, v4, :cond_2

    .line 36
    .line 37
    iget-boolean v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->b:Z

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    mul-int/lit8 v3, v2, 0x2

    .line 43
    .line 44
    sub-int/2addr v1, v3

    .line 45
    mul-int/lit8 v2, v2, 0x3

    .line 46
    .line 47
    add-int/2addr v1, v2

    .line 48
    sub-int/2addr v0, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v1, 0x1

    .line 51
    if-ne v3, v1, :cond_3

    .line 52
    .line 53
    :goto_0
    mul-int/2addr v2, v4

    .line 54
    sub-int/2addr v0, v2

    .line 55
    :cond_3
    :goto_1
    return v0
.end method

.method public e()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 25
    .line 26
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 27
    .line 28
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 29
    .line 30
    sget v2, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->u:I

    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->s:I

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    iget-boolean v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->b:Z

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    mul-int/lit8 v3, v2, 0x2

    .line 42
    .line 43
    sub-int/2addr v0, v3

    .line 44
    mul-int/lit8 v2, v2, 0x3

    .line 45
    .line 46
    add-int/2addr v0, v2

    .line 47
    sub-int/2addr v1, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x1

    .line 50
    if-ne v3, v0, :cond_3

    .line 51
    .line 52
    :cond_2
    mul-int/2addr v2, v4

    .line 53
    sub-int/2addr v1, v2

    .line 54
    :cond_3
    :goto_0
    return v1
.end method

.method protected h(ILandroid/text/BoringLayout$Metrics;ILjava/lang/CharSequence;F)Landroid/text/Layout;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/text/Layout;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_0
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 53
    .line 54
    instance-of p3, p4, Landroid/text/Spannable;

    .line 55
    .line 56
    if-eqz p3, :cond_1

    .line 57
    .line 58
    new-instance p2, Landroid/text/DynamicLayout;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->m:Landroid/text/TextPaint;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    move-object v0, p2

    .line 65
    move-object v1, p4

    .line 66
    move v3, p1

    .line 67
    move v5, p5

    .line 68
    invoke-direct/range {v0 .. v7}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object p3, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->v:Landroid/text/BoringLayout$Metrics;

    .line 73
    .line 74
    if-ne p2, p3, :cond_2

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->m:Landroid/text/TextPaint;

    .line 77
    .line 78
    iget-object p3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->p:Landroid/text/BoringLayout$Metrics;

    .line 79
    .line 80
    invoke-static {p4, p2, p3}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->p:Landroid/text/BoringLayout$Metrics;

    .line 87
    .line 88
    :cond_2
    move-object v6, p2

    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    iget p2, v6, Landroid/text/BoringLayout$Metrics;->width:I

    .line 92
    .line 93
    if-gt p2, p1, :cond_3

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->m:Landroid/text/TextPaint;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    move-object v0, p4

    .line 100
    move v2, p1

    .line 101
    move-object v3, v4

    .line 102
    move v4, p5

    .line 103
    invoke-static/range {v0 .. v7}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    new-instance p2, Landroid/text/StaticLayout;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->m:Landroid/text/TextPaint;

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    move-object v0, p2

    .line 115
    move-object v1, p4

    .line 116
    move v3, p1

    .line 117
    move v5, p5

    .line 118
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    new-instance p2, Landroid/text/StaticLayout;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->m:Landroid/text/TextPaint;

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    move-object v0, p2

    .line 129
    move-object v1, p4

    .line 130
    move v3, p1

    .line 131
    move v5, p5

    .line 132
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-object p2
.end method

.method public i(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->m:Landroid/text/TextPaint;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->m:Landroid/text/TextPaint;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 38
    .line 39
    sub-int/2addr v1, v0

    .line 40
    int-to-float v0, v1

    .line 41
    const/high16 v1, 0x3f000000    # 0.5f

    .line 42
    .line 43
    mul-float/2addr v0, v1

    .line 44
    float-to-int v0, v0

    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->r:I

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->b:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->j(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->k(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    :goto_0
    return p1
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->g:Landroid/graphics/Point;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Point;->set(II)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Point;->set(II)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->d:Landroid/text/Layout;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->f:Ljava/util/List;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->e:Ljava/util/List;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public n()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->b:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->d:Landroid/text/Layout;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->f:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lez v0, :cond_2

    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->g:Landroid/graphics/Point;

    .line 43
    .line 44
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 45
    .line 46
    if-ltz v1, :cond_2

    .line 47
    .line 48
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 49
    .line 50
    if-ltz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 53
    .line 54
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 55
    .line 56
    if-lez v1, :cond_2

    .line 57
    .line 58
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 59
    .line 60
    if-lez v0, :cond_2

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v0, 0x0

    .line 65
    :goto_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "texts:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, " w:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 43
    .line 44
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, " h:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 56
    .line 57
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, " textSize:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->i:F

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, " cord.x:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->g:Landroid/graphics/Point;

    .line 80
    .line 81
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, " cord.y:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->g:Landroid/graphics/Point;

    .line 93
    .line 94
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method
