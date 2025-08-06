.class Lcom/qzone/album/business/photolist/adapter/m$c;
.super Lcom/qzone/album/util/QZoneAlbumUtil$f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/adapter/m;->X(Lcom/qzone/album/business/photolist/adapter/m$e;ILNS_MOBILE_MATERIAL/PhotoFrameView;[Lcom/qzone/album/data/model/PhotoCacheData;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/adapter/m$e;

.field final synthetic e:Lcom/qzone/album/data/model/PhotoCacheData;

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:[Lcom/qzone/album/data/model/PhotoCacheData;

.field final synthetic m:Lcom/qzone/album/business/photolist/adapter/m;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/adapter/m;Lcom/qzone/album/business/photolist/adapter/m$e;Lcom/qzone/album/data/model/PhotoCacheData;II[Lcom/qzone/album/data/model/PhotoCacheData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/m$c;->m:Lcom/qzone/album/business/photolist/adapter/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/adapter/m$c;->d:Lcom/qzone/album/business/photolist/adapter/m$e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/album/business/photolist/adapter/m$c;->e:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/album/business/photolist/adapter/m$c;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/qzone/album/business/photolist/adapter/m$c;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/album/business/photolist/adapter/m$c;->i:[Lcom/qzone/album/data/model/PhotoCacheData;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/album/util/QZoneAlbumUtil$f;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 6

    .line 1
    instance-of p1, p2, Lcom/tencent/component/media/image/drawable/NinePatchRefDrawable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/component/media/image/drawable/NinePatchRefDrawable;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/component/media/image/drawable/NinePatchRefDrawable;->newInstance()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of p1, p2, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    check-cast p2, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    new-instance p2, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 37
    .line 38
    .line 39
    iget-object p3, p0, Lcom/qzone/album/business/photolist/adapter/m$c;->d:Lcom/qzone/album/business/photolist/adapter/m$e;

    .line 40
    .line 41
    iget-object v0, p3, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 42
    .line 43
    iget-object p3, p0, Lcom/qzone/album/business/photolist/adapter/m$c;->m:Lcom/qzone/album/business/photolist/adapter/m;

    .line 44
    .line 45
    iget-object v1, p3, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/qzone/album/business/photolist/adapter/m$c;->e:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 48
    .line 49
    iget v4, p3, Lcom/qzone/album/business/photolist/adapter/a;->f:I

    .line 50
    .line 51
    iget v5, p3, Lcom/qzone/album/business/photolist/adapter/a;->h:I

    .line 52
    .line 53
    move-object v2, p2

    .line 54
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->f(Lq4/a;Landroid/graphics/Rect;Lcom/qzone/album/data/model/PhotoCacheData;II)V

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Lcom/qzone/album/business/photolist/adapter/m$c;->d:Lcom/qzone/album/business/photolist/adapter/m$e;

    .line 58
    .line 59
    invoke-static {p3}, Lcom/qzone/album/business/photolist/adapter/m$e;->a(Lcom/qzone/album/business/photolist/adapter/m$e;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/m$c;->m:Lcom/qzone/album/business/photolist/adapter/m;

    .line 68
    .line 69
    iget v0, v0, Lcom/qzone/album/business/photolist/adapter/a;->i:I

    .line 70
    .line 71
    iput v0, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/m$c;->d:Lcom/qzone/album/business/photolist/adapter/m$e;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->a()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    .line 82
    .line 83
    add-int/2addr v0, v1

    .line 84
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 85
    .line 86
    add-int/2addr v0, p2

    .line 87
    iput v0, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 88
    .line 89
    iget-object p2, p0, Lcom/qzone/album/business/photolist/adapter/m$c;->d:Lcom/qzone/album/business/photolist/adapter/m$e;

    .line 90
    .line 91
    invoke-static {p2}, Lcom/qzone/album/business/photolist/adapter/m$e;->a(Lcom/qzone/album/business/photolist/adapter/m$e;)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/qzone/album/business/photolist/adapter/m$c;->d:Lcom/qzone/album/business/photolist/adapter/m$e;

    .line 99
    .line 100
    invoke-static {p2}, Lcom/qzone/album/business/photolist/adapter/m$e;->a(Lcom/qzone/album/business/photolist/adapter/m$e;)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/m$c;->d:Lcom/qzone/album/business/photolist/adapter/m$e;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 120
    .line 121
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const p3, 0x7f124237

    .line 127
    .line 128
    .line 129
    invoke-static {p3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget p3, p0, Lcom/qzone/album/business/photolist/adapter/m$c;->f:I

    .line 137
    .line 138
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/m$c;->h:I

    .line 139
    .line 140
    sub-int/2addr p3, v0

    .line 141
    add-int/lit8 p3, p3, 0x1

    .line 142
    .line 143
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p3, ", "

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object p3, p0, Lcom/qzone/album/business/photolist/adapter/m$c;->i:[Lcom/qzone/album/data/model/PhotoCacheData;

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    aget-object p3, p3, v0

    .line 156
    .line 157
    iget-wide v0, p3, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 158
    .line 159
    const-wide/16 v2, 0x3e8

    .line 160
    .line 161
    mul-long/2addr v0, v2

    .line 162
    invoke-static {v0, v1}, Lcom/qzone/album/util/g;->d(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    return-void
.end method
