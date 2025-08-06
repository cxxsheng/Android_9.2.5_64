.class public Lcom/tencent/mobileqq/qqui/widget/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqui/widget/b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static h:Z


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/graphics/Bitmap;

.field private c:Z

.field private d:Landroid/graphics/Rect;

.field private e:Landroid/graphics/Paint;

.field private f:I

.field private g:Landroid/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc4e0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqui/widget/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/mobileqq/qqui/widget/b;->h:Z

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqui/widget/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqui/widget/b;->d:Landroid/graphics/Rect;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/qqui/widget/b;->e:Landroid/graphics/Paint;

    .line 33
    .line 34
    const/16 v0, 0xa

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/qqui/widget/b;->f:I

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/Canvas;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/qqui/widget/b;->g:Landroid/graphics/Canvas;

    .line 44
    .line 45
    iput p1, p0, Lcom/tencent/mobileqq/qqui/widget/b;->f:I

    .line 46
    .line 47
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/qqui/widget/b;Lcom/tencent/mobileqq/qqui/widget/b;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget p0, p0, Lcom/tencent/mobileqq/qqui/widget/b;->f:I

    .line 13
    .line 14
    iget p1, p1, Lcom/tencent/mobileqq/qqui/widget/b;->f:I

    .line 15
    .line 16
    if-ne p0, p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v0, v1

    .line 20
    :goto_0
    return v0

    .line 21
    :cond_2
    return v1
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqui/widget/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqui/widget/b;->a:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/qqui/widget/b;->f:I

    .line 26
    .line 27
    div-int/2addr v0, v1

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/qqui/widget/b;->a:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget v2, p0, Lcom/tencent/mobileqq/qqui/widget/b;->f:I

    .line 35
    .line 36
    div-int/2addr v1, v2

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/qqui/widget/b;->b:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    const-string/jumbo v3, "MosaicEffect"

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ne v2, v0, :cond_1

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/qqui/widget/b;->b:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eq v2, v1, :cond_4

    .line 58
    .line 59
    :cond_1
    if-gtz v0, :cond_2

    .line 60
    .line 61
    const-string/jumbo v0, "draw: mosaicWidth <= 0"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move v0, v4

    .line 68
    :cond_2
    if-gtz v1, :cond_3

    .line 69
    .line 70
    const-string/jumbo v1, "draw: mosaicHeight <= 0"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move v1, v4

    .line 77
    :cond_3
    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Lcom/tencent/mobileqq/qqui/widget/b;->b:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v2

    .line 87
    const-string/jumbo v5, "draw: createBitmap failed "

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :try_start_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 94
    .line 95
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/qqui/widget/b;->b:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_1
    move-exception v0

    .line 103
    const-string/jumbo v1, "draw: alloc memory failed, do nothing"

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqui/widget/b;->b:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    const-string/jumbo p1, "draw: Bitmap is NULL"

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    const/4 v1, 0x0

    .line 121
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/qqui/widget/b;->g:Landroid/graphics/Canvas;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/qqui/widget/b;->b:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/qqui/widget/b;->a:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/view/View;->computeScroll()V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/qqui/widget/b;->g:Landroid/graphics/Canvas;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget v2, p0, Lcom/tencent/mobileqq/qqui/widget/b;->f:I

    .line 143
    .line 144
    int-to-float v2, v2

    .line 145
    const/high16 v3, 0x3f800000    # 1.0f

    .line 146
    .line 147
    div-float/2addr v3, v2

    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/qqui/widget/b;->g:Landroid/graphics/Canvas;

    .line 149
    .line 150
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/mobileqq/qqui/widget/b;->g:Landroid/graphics/Canvas;

    .line 154
    .line 155
    iget-object v3, p0, Lcom/tencent/mobileqq/qqui/widget/b;->a:Landroid/view/View;

    .line 156
    .line 157
    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    neg-int v3, v3

    .line 162
    int-to-float v3, v3

    .line 163
    iget-object v5, p0, Lcom/tencent/mobileqq/qqui/widget/b;->a:Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    neg-int v5, v5

    .line 170
    int-to-float v5, v5

    .line 171
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 172
    .line 173
    .line 174
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqui/widget/b;->c:Z

    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/mobileqq/qqui/widget/b;->a:Landroid/view/View;

    .line 177
    .line 178
    instance-of v2, v1, Lcom/tencent/mobileqq/qqui/widget/b$a;

    .line 179
    .line 180
    if-eqz v2, :cond_6

    .line 181
    .line 182
    check-cast v1, Lcom/tencent/mobileqq/qqui/widget/b$a;

    .line 183
    .line 184
    iget-object v2, p0, Lcom/tencent/mobileqq/qqui/widget/b;->g:Landroid/graphics/Canvas;

    .line 185
    .line 186
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqui/widget/b$a;->superDrawMosaic(Landroid/graphics/Canvas;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqui/widget/b;->g:Landroid/graphics/Canvas;

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/qqui/widget/b;->g:Landroid/graphics/Canvas;

    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 198
    .line 199
    .line 200
    iput-boolean v4, p0, Lcom/tencent/mobileqq/qqui/widget/b;->c:Z

    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/qqui/widget/b;->a:Landroid/view/View;

    .line 203
    .line 204
    instance-of v1, v0, Lcom/tencent/mobileqq/qqui/widget/b$a;

    .line 205
    .line 206
    if-eqz v1, :cond_7

    .line 207
    .line 208
    check-cast v0, Lcom/tencent/mobileqq/qqui/widget/b$a;

    .line 209
    .line 210
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqui/widget/b$a;->superDrawMosaic(Landroid/graphics/Canvas;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    return-void
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqui/widget/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqui/widget/b;->c:Z

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqui/widget/b;->e:Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqui/widget/b;->b:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqui/widget/b;->d:Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/qqui/widget/b;->a:Landroid/view/View;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/qqui/widget/b;->d:Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-lt v0, v2, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/qqui/widget/b;->a:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/qqui/widget/b;->d:Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ge v0, v2, :cond_2

    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqui/widget/b;->d:Landroid/graphics/Rect;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/qqui/widget/b;->a:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/qqui/widget/b;->a:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 89
    .line 90
    .line 91
    :cond_2
    sget-boolean v0, Lcom/tencent/mobileqq/qqui/widget/b;->h:Z

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/qqui/widget/b;->e:Landroid/graphics/Paint;

    .line 96
    .line 97
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/qqui/widget/b;->e:Landroid/graphics/Paint;

    .line 103
    .line 104
    const/high16 v1, -0x10000

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/qqui/widget/b;->d:Landroid/graphics/Rect;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/qqui/widget/b;->e:Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqui/widget/b;->b:Landroid/graphics/Bitmap;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/qqui/widget/b;->d:Landroid/graphics/Rect;

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/qqui/widget/b;->e:Landroid/graphics/Paint;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "onDraw: clipBound is empty "

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/qqui/widget/b;->d:Landroid/graphics/Rect;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string/jumbo v0, "MosaicEffect"

    .line 148
    .line 149
    .line 150
    const/4 v1, 0x1

    .line 151
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqui/widget/b;->a:Landroid/view/View;

    .line 156
    .line 157
    instance-of v0, p1, Lcom/tencent/mobileqq/qqui/widget/b$a;

    .line 158
    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    check-cast p1, Lcom/tencent/mobileqq/qqui/widget/b$a;

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/qqui/widget/b;->g:Landroid/graphics/Canvas;

    .line 164
    .line 165
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqui/widget/b$a;->superOnDrawMosaic(Landroid/graphics/Canvas;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    :goto_0
    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqui/widget/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqui/widget/b;->a:Landroid/view/View;

    .line 17
    .line 18
    return-void
.end method
