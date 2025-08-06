.class public Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/DownloadParams$DecodeHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:I

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run(Lcom/tencent/image/DownloadParams;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-nez p2, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensityDpi()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    float-to-int v0, v0

    .line 28
    invoke-virtual {p2, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 29
    .line 30
    .line 31
    iget v0, p1, Lcom/tencent/image/DownloadParams;->reqWidth:I

    .line 32
    .line 33
    iget p1, p1, Lcom/tencent/image/DownloadParams;->reqHeight:I

    .line 34
    .line 35
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/util/cp;->c(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase$c;->a:Landroid/graphics/Paint;

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase$c;->b:I

    .line 44
    .line 45
    mul-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    int-to-float v1, v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/graphics/Path;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroid/graphics/Canvas;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 62
    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase$c;->b:I

    .line 65
    .line 66
    int-to-float v3, v2

    .line 67
    int-to-float v2, v2

    .line 68
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget v3, p0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase$c;->b:I

    .line 76
    .line 77
    sub-int/2addr v2, v3

    .line 78
    int-to-float v2, v2

    .line 79
    int-to-float v3, v3

    .line 80
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iget v3, p0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase$c;->b:I

    .line 88
    .line 89
    sub-int/2addr v2, v3

    .line 90
    int-to-float v2, v2

    .line 91
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iget v4, p0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase$c;->b:I

    .line 96
    .line 97
    sub-int/2addr v3, v4

    .line 98
    int-to-float v3, v3

    .line 99
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 100
    .line 101
    .line 102
    iget v2, p0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase$c;->b:I

    .line 103
    .line 104
    int-to-float v2, v2

    .line 105
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    iget v4, p0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase$c;->b:I

    .line 110
    .line 111
    sub-int/2addr v3, v4

    .line 112
    int-to-float v3, v3

    .line 113
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 117
    .line 118
    .line 119
    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 125
    .line 126
    .line 127
    new-instance v2, Landroid/graphics/Rect;

    .line 128
    .line 129
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    sub-int/2addr v3, v4

    .line 138
    div-int/lit8 v3, v3, 0x2

    .line 139
    .line 140
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    add-int/2addr v5, v6

    .line 153
    div-int/lit8 v5, v5, 0x2

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-direct {v2, v6, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 157
    .line 158
    .line 159
    new-instance v3, Landroid/graphics/Rect;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 170
    .line 171
    .line 172
    iget-object v4, p0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase$c;->a:Landroid/graphics/Paint;

    .line 173
    .line 174
    invoke-virtual {v1, p2, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 178
    .line 179
    .line 180
    iget-boolean p2, p0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase$c;->c:Z

    .line 181
    .line 182
    if-nez p2, :cond_2

    .line 183
    .line 184
    iget-object p2, p0, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase$c;->a:Landroid/graphics/Paint;

    .line 185
    .line 186
    invoke-virtual {v1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 187
    .line 188
    .line 189
    :cond_2
    return-object p1
.end method
