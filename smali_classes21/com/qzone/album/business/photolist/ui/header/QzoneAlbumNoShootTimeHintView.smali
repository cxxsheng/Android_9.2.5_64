.class public Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;
.super Landroid/widget/RelativeLayout;
.source "P"


# static fields
.field private static final L:I


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Lcooperation/qzone/widget/LocalPhotoLinearGradientView;

.field E:Landroid/view/View$OnClickListener;

.field F:Landroid/view/View$OnClickListener;

.field protected G:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation
.end field

.field I:I

.field private J:Ljava/lang/String;

.field private K:Landroid/view/View$OnClickListener;

.field private d:Lq4/a;

.field private e:Landroid/view/View;

.field private f:Landroid/content/Context;

.field private h:Lcom/qzone/album/ui/widget/CornerImageView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x40a00000    # 5.0f

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ln4/a;->o(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->L:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->I:I

    const-string/jumbo p1, ""

    .line 3
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->J:Ljava/lang/String;

    .line 4
    new-instance p1, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView$a;

    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView$a;-><init>(Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;)V

    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->K:Landroid/view/View$OnClickListener;

    .line 5
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->I:I

    const-string/jumbo p1, ""

    .line 8
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->J:Ljava/lang/String;

    .line 9
    new-instance p1, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView$a;

    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView$a;-><init>(Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;)V

    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->K:Landroid/view/View$OnClickListener;

    .line 10
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->I:I

    const-string/jumbo p1, ""

    .line 13
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->J:Ljava/lang/String;

    .line 14
    new-instance p1, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView$a;

    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView$a;-><init>(Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;)V

    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->K:Landroid/view/View$OnClickListener;

    .line 15
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq4/a;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 16
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->I:I

    const-string/jumbo v0, ""

    .line 18
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->J:Ljava/lang/String;

    .line 19
    new-instance v0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView$a;

    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView$a;-><init>(Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;)V

    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->K:Landroid/view/View$OnClickListener;

    .line 20
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->f:Landroid/content/Context;

    .line 21
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->d:Lq4/a;

    .line 22
    iput-object p3, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->E:Landroid/view/View$OnClickListener;

    .line 23
    iput-object p4, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->F:Landroid/view/View$OnClickListener;

    .line 24
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->a()V

    return-void
.end method

.method private a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->f:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0d1b4a

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->e:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a5746

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcooperation/qzone/widget/LocalPhotoLinearGradientView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->D:Lcooperation/qzone/widget/LocalPhotoLinearGradientView;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->e:Landroid/view/View;

    .line 31
    .line 32
    const v1, 0x7f0a5745

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/qzone/album/ui/widget/CornerImageView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->h:Lcom/qzone/album/ui/widget/CornerImageView;

    .line 42
    .line 43
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->h:Lcom/qzone/album/ui/widget/CornerImageView;

    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    new-array v1, v1, [F

    .line 53
    .line 54
    sget v2, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->L:I

    .line 55
    .line 56
    int-to-float v3, v2

    .line 57
    const/4 v4, 0x0

    .line 58
    aput v3, v1, v4

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    int-to-float v4, v2

    .line 62
    aput v4, v1, v3

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    const/4 v4, 0x0

    .line 66
    aput v4, v1, v3

    .line 67
    .line 68
    const/4 v3, 0x3

    .line 69
    aput v4, v1, v3

    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    aput v4, v1, v3

    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    aput v4, v1, v3

    .line 76
    .line 77
    const/4 v3, 0x6

    .line 78
    int-to-float v4, v2

    .line 79
    aput v4, v1, v3

    .line 80
    .line 81
    const/4 v3, 0x7

    .line 82
    int-to-float v2, v2

    .line 83
    aput v2, v1, v3

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/CornerImageView;->setRadius([F)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->e:Landroid/view/View;

    .line 89
    .line 90
    const v1, 0x7f0a5785

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->i:Landroid/widget/TextView;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->e:Landroid/view/View;

    .line 102
    .line 103
    const v1, 0x7f0a5782

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->m:Landroid/widget/TextView;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->e:Landroid/view/View;

    .line 115
    .line 116
    const v1, 0x7f0a5783

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/widget/ImageView;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->C:Landroid/widget/ImageView;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->F:Landroid/view/View$OnClickListener;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v4, 0x0

    .line 136
    const/high16 v1, 0x43200000    # 160.0f

    .line 137
    .line 138
    invoke-static {v1}, Lcom/qzone/util/ar;->d(F)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    int-to-float v5, v1

    .line 143
    const/4 v6, 0x0

    .line 144
    const v7, 0xffffff

    .line 145
    .line 146
    .line 147
    const/4 v8, -0x1

    .line 148
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 149
    .line 150
    move-object v2, v0

    .line 151
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->D:Lcooperation/qzone/widget/LocalPhotoLinearGradientView;

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Lcooperation/qzone/widget/LocalPhotoLinearGradientView;->setShader(Landroid/graphics/Shader;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->e:Landroid/view/View;

    .line 160
    .line 161
    const v1, 0x7f0a5781

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->K:Landroid/view/View$OnClickListener;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->H:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public setNums(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->G:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->G:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->I:I

    .line 33
    .line 34
    :cond_0
    iget p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->I:I

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->i:Landroid/widget/TextView;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->I:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const v1, 0x7f125b13

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/16 p1, 0x8

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public setPhotoData(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-array v3, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo v4, "setPhotoData | no shootTime size:"

    .line 12
    .line 13
    .line 14
    aput-object v4, v3, v1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x1

    .line 25
    aput-object v4, v3, v5

    .line 26
    .line 27
    const-string/jumbo v4, "[PhotoAlbum]AlbumNoShootTime"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4, v3}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->H:Ljava/util/List;

    .line 34
    .line 35
    if-eqz p1, :cond_6

    .line 36
    .line 37
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->h:Lcom/qzone/album/ui/widget/CornerImageView;

    .line 38
    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    const/16 p1, 0x146

    .line 50
    .line 51
    const/16 v2, 0x29

    .line 52
    .line 53
    invoke-static {p1, v0, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->H:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/qzone/album/data/model/PhotoCacheData;->isVideo()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->H:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->H:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->H:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->H:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 118
    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->H:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->H:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->H:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 157
    .line 158
    if-eqz p1, :cond_4

    .line 159
    .line 160
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->H:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 171
    .line 172
    if-eqz p1, :cond_4

    .line 173
    .line 174
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->H:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 183
    .line 184
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_4
    const/4 p1, 0x0

    .line 188
    :goto_0
    if-eqz p1, :cond_6

    .line 189
    .line 190
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->h:Lcom/qzone/album/ui/widget/CornerImageView;

    .line 191
    .line 192
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 198
    .line 199
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->J:Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_5
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->H:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 209
    .line 210
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 211
    .line 212
    if-eqz p1, :cond_6

    .line 213
    .line 214
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->H:Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 221
    .line 222
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getPicUrlDec()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-eqz p1, :cond_6

    .line 229
    .line 230
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->H:Ljava/util/List;

    .line 231
    .line 232
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 237
    .line 238
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getPicUrlDec()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-nez p1, :cond_6

    .line 251
    .line 252
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->h:Lcom/qzone/album/ui/widget/CornerImageView;

    .line 253
    .line 254
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->H:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 261
    .line 262
    iget-object v0, v0, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getPicUrlDec()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->H:Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 280
    .line 281
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getPicUrlDec()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 288
    .line 289
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QzoneAlbumNoShootTimeHintView;->J:Ljava/lang/String;

    .line 290
    .line 291
    :cond_6
    :goto_1
    return-void
.end method
