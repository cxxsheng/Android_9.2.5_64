.class public Lmh0/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmh0/k$c;,
        Lmh0/k$a;,
        Lmh0/k$b;
    }
.end annotation


# instance fields
.field public a:Lmh0/k$b;

.field public b:Lmh0/k$a;

.field public c:Lmh0/k$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmh0/k$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lmh0/k$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmh0/k;->a:Lmh0/k$b;

    .line 10
    .line 11
    new-instance v0, Lmh0/k$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lmh0/k$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmh0/k;->b:Lmh0/k$a;

    .line 17
    .line 18
    new-instance v0, Lmh0/k$c;

    .line 19
    .line 20
    invoke-direct {v0}, Lmh0/k$c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lmh0/k;->c:Lmh0/k$c;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lmh0/k;->c:Lmh0/k$c;

    .line 6
    .line 7
    const v2, 0x7f081389

    .line 8
    .line 9
    .line 10
    iput v2, v1, Lmh0/k$c;->a:I

    .line 11
    .line 12
    iget-object v1, p0, Lmh0/k;->b:Lmh0/k$a;

    .line 13
    .line 14
    const v2, 0x7f06083d

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, v1, Lmh0/k$a;->a:Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    iget-object p1, p0, Lmh0/k;->b:Lmh0/k$a;

    .line 24
    .line 25
    const v1, 0x7f0606d9

    .line 26
    .line 27
    .line 28
    iput v1, p1, Lmh0/k$a;->g:I

    .line 29
    .line 30
    const v1, 0x7f06083c

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, p1, Lmh0/k$a;->i:I

    .line 38
    .line 39
    iget-object p1, p0, Lmh0/k;->b:Lmh0/k$a;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p1, Lmh0/k$a;->k:I

    .line 46
    .line 47
    iget-object p1, p0, Lmh0/k;->b:Lmh0/k$a;

    .line 48
    .line 49
    iget v0, p1, Lmh0/k$a;->i:I

    .line 50
    .line 51
    iput v0, p1, Lmh0/k$a;->j:I

    .line 52
    .line 53
    iget v0, p1, Lmh0/k$a;->k:I

    .line 54
    .line 55
    iput v0, p1, Lmh0/k$a;->l:I

    .line 56
    .line 57
    return-void
.end method

.method public b(Landroid/content/Context;Z)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lmh0/k;->c(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lmh0/k;->a(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lmh0/k;->a:Lmh0/k$b;

    .line 6
    .line 7
    const/high16 v2, 0x41e00000    # 28.0f

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iput v2, v1, Lmh0/k$b;->e:I

    .line 14
    .line 15
    iget-object v1, p0, Lmh0/k;->a:Lmh0/k$b;

    .line 16
    .line 17
    const v2, 0x42af5555

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput v2, v1, Lmh0/k$b;->c:I

    .line 25
    .line 26
    iget-object v1, p0, Lmh0/k;->a:Lmh0/k$b;

    .line 27
    .line 28
    const/high16 v2, 0x42820000    # 65.0f

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iput v2, v1, Lmh0/k$b;->d:I

    .line 35
    .line 36
    iget-object v1, p0, Lmh0/k;->a:Lmh0/k$b;

    .line 37
    .line 38
    iget v2, v1, Lmh0/k$b;->e:I

    .line 39
    .line 40
    iput v2, v1, Lmh0/k$b;->k:I

    .line 41
    .line 42
    const/high16 v2, 0x42300000    # 44.0f

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iput v3, v1, Lmh0/k$b;->a:I

    .line 49
    .line 50
    iget-object v1, p0, Lmh0/k;->a:Lmh0/k$b;

    .line 51
    .line 52
    const/high16 v3, 0x41800000    # 16.0f

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iput v3, v1, Lmh0/k$b;->f:I

    .line 59
    .line 60
    iget-object v1, p0, Lmh0/k;->a:Lmh0/k$b;

    .line 61
    .line 62
    const/high16 v3, 0x41000000    # 8.0f

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iput v3, v1, Lmh0/k$b;->g:I

    .line 69
    .line 70
    iget-object v1, p0, Lmh0/k;->a:Lmh0/k$b;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iput v3, v1, Lmh0/k$b;->h:I

    .line 78
    .line 79
    iget-object v1, p0, Lmh0/k;->a:Lmh0/k$b;

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    int-to-double v3, v3

    .line 86
    const-wide v5, 0x3f90624dd2f1a9fcL    # 0.016

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    mul-double/2addr v3, v5

    .line 92
    double-to-int v3, v3

    .line 93
    iput v3, v1, Lmh0/k$b;->i:I

    .line 94
    .line 95
    iget-object v1, p0, Lmh0/k;->a:Lmh0/k$b;

    .line 96
    .line 97
    iget v3, v1, Lmh0/k$b;->i:I

    .line 98
    .line 99
    iput v3, v1, Lmh0/k$b;->j:I

    .line 100
    .line 101
    const/16 v4, 0x10

    .line 102
    .line 103
    iput v4, v1, Lmh0/k$b;->l:I

    .line 104
    .line 105
    iget v4, v1, Lmh0/k$b;->e:I

    .line 106
    .line 107
    mul-int/lit8 v4, v4, 0x3

    .line 108
    .line 109
    mul-int/lit8 v3, v3, 0x4

    .line 110
    .line 111
    add-int/2addr v4, v3

    .line 112
    iput v4, v1, Lmh0/k$b;->b:I

    .line 113
    .line 114
    const/high16 v3, 0x42640000    # 57.0f

    .line 115
    .line 116
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->spToPx(F)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iput v3, v1, Lmh0/k$b;->n:I

    .line 121
    .line 122
    iget-object v1, p0, Lmh0/k;->a:Lmh0/k$b;

    .line 123
    .line 124
    const/high16 v3, 0x42600000    # 56.0f

    .line 125
    .line 126
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    iput v3, v1, Lmh0/k$b;->o:I

    .line 131
    .line 132
    iget-object v1, p0, Lmh0/k;->a:Lmh0/k$b;

    .line 133
    .line 134
    const/high16 v3, 0x42500000    # 52.0f

    .line 135
    .line 136
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    iput v3, v1, Lmh0/k$b;->p:I

    .line 141
    .line 142
    iget-object v1, p0, Lmh0/k;->a:Lmh0/k$b;

    .line 143
    .line 144
    const/high16 v3, 0x41280000    # 10.5f

    .line 145
    .line 146
    iput v3, v1, Lmh0/k$b;->r:F

    .line 147
    .line 148
    const/high16 v3, 0x3f800000    # 1.0f

    .line 149
    .line 150
    iput v3, v1, Lmh0/k$b;->q:F

    .line 151
    .line 152
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    add-int/2addr v2, v3

    .line 161
    iput v2, v1, Lmh0/k$b;->t:I

    .line 162
    .line 163
    iget-object v1, p0, Lmh0/k;->a:Lmh0/k$b;

    .line 164
    .line 165
    iget v2, v1, Lmh0/k$b;->t:I

    .line 166
    .line 167
    iput v2, v1, Lmh0/k$b;->s:I

    .line 168
    .line 169
    iget-object v1, p0, Lmh0/k;->b:Lmh0/k$a;

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const v3, 0x7f0611d7

    .line 176
    .line 177
    .line 178
    const/4 v4, 0x0

    .line 179
    invoke-static {v2, v3, v4}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    iput v2, v1, Lmh0/k$a;->b:I

    .line 184
    .line 185
    iget-object v1, p0, Lmh0/k;->b:Lmh0/k$a;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const v3, 0x7f061175

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v3, v4}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    iput v2, v1, Lmh0/k$a;->e:I

    .line 199
    .line 200
    iget-object v1, p0, Lmh0/k;->b:Lmh0/k$a;

    .line 201
    .line 202
    const v2, 0x7f0611d0

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v2, v4}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iput v0, v1, Lmh0/k$a;->c:I

    .line 210
    .line 211
    iget-object v0, p0, Lmh0/k;->b:Lmh0/k$a;

    .line 212
    .line 213
    invoke-virtual {p1, v2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iput-object p1, v0, Lmh0/k$a;->a:Landroid/content/res/ColorStateList;

    .line 218
    .line 219
    iget-object p1, p0, Lmh0/k;->b:Lmh0/k$a;

    .line 220
    .line 221
    iget v0, p1, Lmh0/k$a;->e:I

    .line 222
    .line 223
    iput v0, p1, Lmh0/k$a;->i:I

    .line 224
    .line 225
    const v1, 0x7f0606d7

    .line 226
    .line 227
    .line 228
    iput v1, p1, Lmh0/k$a;->f:I

    .line 229
    .line 230
    const v2, 0x7f06096c

    .line 231
    .line 232
    .line 233
    iput v2, p1, Lmh0/k$a;->g:I

    .line 234
    .line 235
    iput v1, p1, Lmh0/k$a;->h:I

    .line 236
    .line 237
    iput v0, p1, Lmh0/k$a;->j:I

    .line 238
    .line 239
    iput v0, p1, Lmh0/k$a;->k:I

    .line 240
    .line 241
    iput v0, p1, Lmh0/k$a;->l:I

    .line 242
    .line 243
    iget-object p1, p0, Lmh0/k;->c:Lmh0/k$c;

    .line 244
    .line 245
    const v0, 0x7f08152d

    .line 246
    .line 247
    .line 248
    iput v0, p1, Lmh0/k$c;->a:I

    .line 249
    .line 250
    return-void
.end method
