.class final Lcom/tencent/mapsdk/internal/y$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/y;->a(Ljava/util/List;Ljava/util/List;Landroid/graphics/Rect;Lcom/tencent/mapsdk/internal/fa$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Landroid/graphics/Rect;

.field final synthetic f:I

.field final synthetic g:Lcom/tencent/mapsdk/internal/aa;

.field final synthetic h:Lcom/tencent/mapsdk/internal/fa$a;

.field final synthetic i:Lcom/tencent/mapsdk/internal/y;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/y;Ljava/util/List;Ljava/util/List;IILandroid/graphics/Rect;ILcom/tencent/mapsdk/internal/aa;Lcom/tencent/mapsdk/internal/fa$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/y$1;->i:Lcom/tencent/mapsdk/internal/y;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/y$1;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/y$1;->b:Ljava/util/List;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mapsdk/internal/y$1;->c:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mapsdk/internal/y$1;->d:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mapsdk/internal/y$1;->e:Landroid/graphics/Rect;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mapsdk/internal/y$1;->f:I

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mapsdk/internal/y$1;->g:Lcom/tencent/mapsdk/internal/aa;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mapsdk/internal/y$1;->h:Lcom/tencent/mapsdk/internal/fa$a;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/y$1;->i:Lcom/tencent/mapsdk/internal/y;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/y;->b:Lcom/tencent/mapsdk/internal/v;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/v;->m:Lcom/tencent/map/lib/models/GeoPoint;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/v;->b:Lcom/tencent/mapsdk/internal/v$a;

    .line 8
    .line 9
    iget v1, p1, Lcom/tencent/mapsdk/internal/v$a;->p:F

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/mapsdk/internal/v$a;->l:F

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/high16 v3, 0x40800000    # 4.0f

    .line 15
    .line 16
    :goto_0
    cmpl-float v4, v3, p1

    .line 17
    .line 18
    if-ltz v4, :cond_3

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/y$1;->i:Lcom/tencent/mapsdk/internal/y;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lcom/tencent/mapsdk/internal/y;->a(F)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/y$1;->i:Lcom/tencent/mapsdk/internal/y;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/y$1;->a:Ljava/util/List;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/y$1;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v2, v4, v5}, Lcom/tencent/mapsdk/internal/y;->a(Lcom/tencent/mapsdk/internal/y;Ljava/util/List;Ljava/util/List;)Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-direct {v4, v5, v6}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/y$1;->i:Lcom/tencent/mapsdk/internal/y;

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Lcom/tencent/mapsdk/internal/y;->c(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lcom/tencent/map/lib/models/GeoPoint;

    .line 54
    .line 55
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 56
    .line 57
    iget v7, v2, Landroid/graphics/Rect;->left:I

    .line 58
    .line 59
    invoke-direct {v5, v6, v7}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lcom/tencent/map/lib/models/GeoPoint;

    .line 63
    .line 64
    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    .line 65
    .line 66
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 67
    .line 68
    invoke-direct {v6, v7, v2}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/y$1;->i:Lcom/tencent/mapsdk/internal/y;

    .line 72
    .line 73
    invoke-virtual {v2, v5}, Lcom/tencent/mapsdk/internal/y;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/y$1;->i:Lcom/tencent/mapsdk/internal/y;

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Lcom/tencent/mapsdk/internal/y;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    new-instance v6, Landroid/graphics/Rect;

    .line 84
    .line 85
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-wide v7, v2, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 89
    .line 90
    iget-wide v9, v5, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 91
    .line 92
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    double-to-int v7, v7

    .line 97
    iput v7, v6, Landroid/graphics/Rect;->left:I

    .line 98
    .line 99
    iget-wide v7, v2, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 100
    .line 101
    iget-wide v9, v5, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 102
    .line 103
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    double-to-int v7, v7

    .line 108
    iput v7, v6, Landroid/graphics/Rect;->right:I

    .line 109
    .line 110
    iget-wide v7, v2, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 111
    .line 112
    iget-wide v9, v5, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 113
    .line 114
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    double-to-int v7, v7

    .line 119
    iput v7, v6, Landroid/graphics/Rect;->top:I

    .line 120
    .line 121
    iget-wide v7, v2, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 122
    .line 123
    iget-wide v9, v5, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 124
    .line 125
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    double-to-int v2, v7

    .line 130
    iput v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 131
    .line 132
    iget v2, p0, Lcom/tencent/mapsdk/internal/y$1;->c:I

    .line 133
    .line 134
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-lt v2, v5, :cond_2

    .line 139
    .line 140
    iget v2, p0, Lcom/tencent/mapsdk/internal/y$1;->d:I

    .line 141
    .line 142
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-lt v2, v5, :cond_2

    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/y$1;->i:Lcom/tencent/mapsdk/internal/y;

    .line 149
    .line 150
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/y;->a(Lcom/tencent/mapsdk/internal/y;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_0

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/y$1;->i:Lcom/tencent/mapsdk/internal/y;

    .line 157
    .line 158
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/y$1;->e:Landroid/graphics/Rect;

    .line 159
    .line 160
    invoke-static {v2, v4, v5}, Lcom/tencent/mapsdk/internal/y;->a(Lcom/tencent/mapsdk/internal/y;Lcom/tencent/map/lib/models/GeoPoint;Landroid/graphics/Rect;)Lcom/tencent/map/lib/models/GeoPoint;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto :goto_1

    .line 165
    :cond_0
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/y$1;->i:Lcom/tencent/mapsdk/internal/y;

    .line 166
    .line 167
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/y;->b(Lcom/tencent/mapsdk/internal/y;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_1

    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/y$1;->i:Lcom/tencent/mapsdk/internal/y;

    .line 174
    .line 175
    iget-object v5, v2, Lcom/tencent/mapsdk/internal/y;->b:Lcom/tencent/mapsdk/internal/v;

    .line 176
    .line 177
    iget-object v5, v5, Lcom/tencent/mapsdk/internal/v;->r:Lcom/tencent/mapsdk/internal/v$c;

    .line 178
    .line 179
    if-eqz v5, :cond_1

    .line 180
    .line 181
    invoke-static {v2, v4, v5}, Lcom/tencent/mapsdk/internal/y;->a(Lcom/tencent/mapsdk/internal/y;Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/mapsdk/internal/v$c;)Lcom/tencent/map/lib/models/GeoPoint;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    goto :goto_1

    .line 186
    :cond_1
    move-object v2, v4

    .line 187
    goto :goto_1

    .line 188
    :cond_2
    const v2, 0x3f8147ae    # 1.01f

    .line 189
    .line 190
    .line 191
    div-float/2addr v3, v2

    .line 192
    move-object v2, v4

    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_3
    :goto_1
    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    iget v3, p0, Lcom/tencent/mapsdk/internal/y$1;->f:I

    .line 200
    .line 201
    const/16 v4, 0x3c

    .line 202
    .line 203
    if-eq v3, v4, :cond_4

    .line 204
    .line 205
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/y$1;->g:Lcom/tencent/mapsdk/internal/aa;

    .line 206
    .line 207
    invoke-virtual {v4, v3}, Lcom/tencent/mapsdk/internal/aa;->a(I)V

    .line 208
    .line 209
    .line 210
    :cond_4
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/y$1;->i:Lcom/tencent/mapsdk/internal/y;

    .line 211
    .line 212
    invoke-virtual {v3, v0}, Lcom/tencent/mapsdk/internal/y;->c(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/y$1;->i:Lcom/tencent/mapsdk/internal/y;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/y;->a(F)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/y$1;->h:Lcom/tencent/mapsdk/internal/fa$a;

    .line 221
    .line 222
    if-eqz v0, :cond_5

    .line 223
    .line 224
    :try_start_0
    invoke-interface {v0, p1, v2}, Lcom/tencent/mapsdk/internal/fa$a;->a(FLcom/tencent/map/lib/models/GeoPoint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :catch_0
    move-exception p1

    .line 229
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 230
    .line 231
    .line 232
    :cond_5
    return-void
.end method
