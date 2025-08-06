.class public Lcom/tencent/mobileqq/portal/r;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:I

.field b:I

.field c:[F

.field d:F

.field e:Landroid/graphics/Bitmap;

.field f:D

.field g:F

.field h:F

.field i:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1277f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/portal/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/portal/r;->j:Ljava/util/HashMap;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/portal/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static a(Landroid/graphics/Bitmap;FFLandroid/content/res/Resources;)Lcom/tencent/mobileqq/portal/r;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/portal/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/portal/r;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    div-float/2addr v1, v2

    .line 17
    const/high16 v2, 0x41000000    # 8.0f

    .line 18
    .line 19
    invoke-static {v2, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    double-to-float v3, v3

    .line 29
    const/high16 v4, 0x40400000    # 3.0f

    .line 30
    .line 31
    invoke-static {v4, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    int-to-float v4, v4

    .line 36
    mul-float/2addr v3, v4

    .line 37
    add-float/2addr v2, v3

    .line 38
    float-to-int v2, v2

    .line 39
    iput v2, v0, Lcom/tencent/mobileqq/portal/r;->a:I

    .line 40
    .line 41
    int-to-float v2, v2

    .line 42
    mul-float/2addr v1, v2

    .line 43
    float-to-int v1, v1

    .line 44
    iput v1, v0, Lcom/tencent/mobileqq/portal/r;->b:I

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    new-array v1, v1, [F

    .line 48
    .line 49
    iput-object v1, v0, Lcom/tencent/mobileqq/portal/r;->c:[F

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    aput p1, v1, v2

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    aput p2, v1, p1

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    double-to-float p2, v1

    .line 62
    const/high16 v1, 0x42b40000    # 90.0f

    .line 63
    .line 64
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    int-to-float v1, v1

    .line 69
    mul-float/2addr p2, v1

    .line 70
    const/high16 v1, 0x42340000    # 45.0f

    .line 71
    .line 72
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-float v1, v1

    .line 77
    sub-float/2addr p2, v1

    .line 78
    iput p2, v0, Lcom/tencent/mobileqq/portal/r;->d:F

    .line 79
    .line 80
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    mul-double/2addr v3, v1

    .line 87
    const-wide v1, 0x400921fb54442d18L    # Math.PI

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    mul-double/2addr v3, v1

    .line 93
    sub-double/2addr v3, v1

    .line 94
    iput-wide v3, v0, Lcom/tencent/mobileqq/portal/r;->f:D

    .line 95
    .line 96
    const-wide/16 v1, 0x0

    .line 97
    .line 98
    cmpl-double p2, v3, v1

    .line 99
    .line 100
    const/high16 v1, 0x43480000    # 200.0f

    .line 101
    .line 102
    const/high16 v2, 0x41200000    # 10.0f

    .line 103
    .line 104
    if-ltz p2, :cond_0

    .line 105
    .line 106
    invoke-static {v2, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    int-to-float p2, p2

    .line 111
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    double-to-float v2, v2

    .line 116
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    int-to-float p3, p3

    .line 121
    mul-float/2addr v2, p3

    .line 122
    add-float/2addr p2, v2

    .line 123
    iput p2, v0, Lcom/tencent/mobileqq/portal/r;->g:F

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    invoke-static {v2, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    neg-int p2, p2

    .line 131
    int-to-float p2, p2

    .line 132
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    double-to-float v2, v2

    .line 137
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    int-to-float p3, p3

    .line 142
    mul-float/2addr v2, p3

    .line 143
    sub-float/2addr p2, v2

    .line 144
    iput p2, v0, Lcom/tencent/mobileqq/portal/r;->g:F

    .line 145
    .line 146
    :goto_0
    iget p2, v0, Lcom/tencent/mobileqq/portal/r;->g:F

    .line 147
    .line 148
    float-to-double p2, p2

    .line 149
    iget-wide v1, v0, Lcom/tencent/mobileqq/portal/r;->f:D

    .line 150
    .line 151
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    mul-double/2addr p2, v1

    .line 156
    double-to-float p2, p2

    .line 157
    iput p2, v0, Lcom/tencent/mobileqq/portal/r;->h:F

    .line 158
    .line 159
    iget p2, v0, Lcom/tencent/mobileqq/portal/r;->g:F

    .line 160
    .line 161
    float-to-double p2, p2

    .line 162
    iget-wide v1, v0, Lcom/tencent/mobileqq/portal/r;->f:D

    .line 163
    .line 164
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    mul-double/2addr p2, v1

    .line 169
    double-to-float p2, p2

    .line 170
    iput p2, v0, Lcom/tencent/mobileqq/portal/r;->i:F

    .line 171
    .line 172
    sget-object p2, Lcom/tencent/mobileqq/portal/r;->j:Ljava/util/HashMap;

    .line 173
    .line 174
    iget p3, v0, Lcom/tencent/mobileqq/portal/r;->a:I

    .line 175
    .line 176
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Landroid/graphics/Bitmap;

    .line 185
    .line 186
    iput-object p2, v0, Lcom/tencent/mobileqq/portal/r;->e:Landroid/graphics/Bitmap;

    .line 187
    .line 188
    if-nez p2, :cond_1

    .line 189
    .line 190
    iget p2, v0, Lcom/tencent/mobileqq/portal/r;->a:I

    .line 191
    .line 192
    iget p3, v0, Lcom/tencent/mobileqq/portal/r;->b:I

    .line 193
    .line 194
    invoke-static {p0, p2, p3, p1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    iput-object p0, v0, Lcom/tencent/mobileqq/portal/r;->e:Landroid/graphics/Bitmap;

    .line 199
    .line 200
    sget-object p0, Lcom/tencent/mobileqq/portal/r;->j:Ljava/util/HashMap;

    .line 201
    .line 202
    iget p1, v0, Lcom/tencent/mobileqq/portal/r;->a:I

    .line 203
    .line 204
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object p2, v0, Lcom/tencent/mobileqq/portal/r;->e:Landroid/graphics/Bitmap;

    .line 209
    .line 210
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_1
    return-object v0
.end method
