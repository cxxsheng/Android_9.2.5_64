.class public Lcom/qzone/album/ui/widget/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/ui/widget/a$e;,
        Lcom/qzone/album/ui/widget/a$d;,
        Lcom/qzone/album/ui/widget/a$b;,
        Lcom/qzone/album/ui/widget/a$c;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/content/Context;

.field private c:I

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/album/ui/widget/a$d;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Z

.field private k:Ljava/lang/String;

.field private l:I

.field private m:Lcom/qzone/album/ui/widget/a$c;

.field private n:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(ILandroid/content/Context;IIIILcom/qzone/album/ui/widget/a$c;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/qzone/album/ui/widget/a;->a:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/qzone/album/ui/widget/a;->c:I

    .line 9
    .line 10
    iput v0, p0, Lcom/qzone/album/ui/widget/a;->e:I

    .line 11
    .line 12
    iput v0, p0, Lcom/qzone/album/ui/widget/a;->f:I

    .line 13
    .line 14
    iput v0, p0, Lcom/qzone/album/ui/widget/a;->g:I

    .line 15
    .line 16
    iput v0, p0, Lcom/qzone/album/ui/widget/a;->h:I

    .line 17
    .line 18
    iput v0, p0, Lcom/qzone/album/ui/widget/a;->i:I

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/qzone/album/ui/widget/a;->j:Z

    .line 21
    .line 22
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "GalleryRecomAlbumCountLimit"

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x3e7

    .line 30
    .line 31
    const-string/jumbo v3, "QZoneSetting"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/qzone/album/ui/widget/a;->l:I

    .line 39
    .line 40
    new-instance v0, Lcom/qzone/album/ui/widget/a$a;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/qzone/album/ui/widget/a$a;-><init>(Lcom/qzone/album/ui/widget/a;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/qzone/album/ui/widget/a;->n:Landroid/view/View$OnClickListener;

    .line 46
    .line 47
    iput p1, p0, Lcom/qzone/album/ui/widget/a;->a:I

    .line 48
    .line 49
    iput-object p2, p0, Lcom/qzone/album/ui/widget/a;->b:Landroid/content/Context;

    .line 50
    .line 51
    iput p3, p0, Lcom/qzone/album/ui/widget/a;->c:I

    .line 52
    .line 53
    iput p4, p0, Lcom/qzone/album/ui/widget/a;->e:I

    .line 54
    .line 55
    iput p5, p0, Lcom/qzone/album/ui/widget/a;->h:I

    .line 56
    .line 57
    iput p6, p0, Lcom/qzone/album/ui/widget/a;->i:I

    .line 58
    .line 59
    iput-object p7, p0, Lcom/qzone/album/ui/widget/a;->m:Lcom/qzone/album/ui/widget/a$c;

    .line 60
    .line 61
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/album/ui/widget/a;)Lcom/qzone/album/ui/widget/a$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/ui/widget/a;->m:Lcom/qzone/album/ui/widget/a$c;

    .line 2
    .line 3
    return-object p0
.end method

.method private b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/ui/widget/a;->h:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iget v1, p0, Lcom/qzone/album/ui/widget/a;->e:I

    .line 6
    .line 7
    sub-int/2addr v1, v0

    .line 8
    div-int/lit8 v1, v1, 0x3

    .line 9
    .line 10
    iput v1, p0, Lcom/qzone/album/ui/widget/a;->f:I

    .line 11
    .line 12
    iput v1, p0, Lcom/qzone/album/ui/widget/a;->g:I

    .line 13
    .line 14
    return-void
.end method

.method private c(Lcom/qzone/album/ui/widget/a$d;)Lcom/qzone/album/ui/widget/a$d;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget v0, p0, Lcom/qzone/album/ui/widget/a;->h:I

    .line 6
    .line 7
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    .line 9
    iget v2, p0, Lcom/qzone/album/ui/widget/a;->e:I

    .line 10
    .line 11
    sub-int/2addr v2, v0

    .line 12
    sub-int/2addr v2, v0

    .line 13
    const/4 v3, -0x2

    .line 14
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p1, Lcom/qzone/album/ui/widget/a$d;->a:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lcom/qzone/album/ui/widget/a$d;->a:Landroid/view/View;

    .line 23
    .line 24
    iget v2, p0, Lcom/qzone/album/ui/widget/a;->i:I

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method private d()Lcom/qzone/album/ui/widget/a$d;
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/album/ui/widget/a$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/album/ui/widget/a$d;-><init>(Lcom/qzone/album/ui/widget/a;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/album/ui/widget/a;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, p0, Lcom/qzone/album/ui/widget/a;->c:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_0
    iput-object v1, v0, Lcom/qzone/album/ui/widget/a$d;->a:Landroid/view/View;

    .line 23
    .line 24
    new-instance v2, Lcom/qzone/album/ui/widget/a$e;

    .line 25
    .line 26
    const v3, 0x7f0a5798

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, p0, v1, v3}, Lcom/qzone/album/ui/widget/a$e;-><init>(Lcom/qzone/album/ui/widget/a;Landroid/view/View;I)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lcom/qzone/album/ui/widget/a$d;->d:Lcom/qzone/album/ui/widget/a$e;

    .line 33
    .line 34
    new-instance v2, Lcom/qzone/album/ui/widget/a$e;

    .line 35
    .line 36
    const v3, 0x7f0a5796

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, p0, v1, v3}, Lcom/qzone/album/ui/widget/a$e;-><init>(Lcom/qzone/album/ui/widget/a;Landroid/view/View;I)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v0, Lcom/qzone/album/ui/widget/a$d;->f:Lcom/qzone/album/ui/widget/a$e;

    .line 43
    .line 44
    new-instance v2, Lcom/qzone/album/ui/widget/a$e;

    .line 45
    .line 46
    const v3, 0x7f0a5794

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, p0, v1, v3}, Lcom/qzone/album/ui/widget/a$e;-><init>(Lcom/qzone/album/ui/widget/a;Landroid/view/View;I)V

    .line 50
    .line 51
    .line 52
    iput-object v2, v0, Lcom/qzone/album/ui/widget/a$d;->e:Lcom/qzone/album/ui/widget/a$e;

    .line 53
    .line 54
    new-instance v2, Lcom/qzone/album/ui/widget/a$e;

    .line 55
    .line 56
    const v3, 0x7f0a5799

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, p0, v1, v3}, Lcom/qzone/album/ui/widget/a$e;-><init>(Lcom/qzone/album/ui/widget/a;Landroid/view/View;I)V

    .line 60
    .line 61
    .line 62
    iput-object v2, v0, Lcom/qzone/album/ui/widget/a$d;->b:Lcom/qzone/album/ui/widget/a$e;

    .line 63
    .line 64
    new-instance v2, Lcom/qzone/album/ui/widget/a$e;

    .line 65
    .line 66
    const v3, 0x7f0a579b

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, p0, v1, v3}, Lcom/qzone/album/ui/widget/a$e;-><init>(Lcom/qzone/album/ui/widget/a;Landroid/view/View;I)V

    .line 70
    .line 71
    .line 72
    iput-object v2, v0, Lcom/qzone/album/ui/widget/a$d;->c:Lcom/qzone/album/ui/widget/a$e;

    .line 73
    .line 74
    return-object v0
.end method

.method private g(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/a;->k:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/qzone/album/ui/widget/a;->l:I

    .line 6
    .line 7
    if-le p1, v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    new-array p1, p1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aput-object v1, p1, v2

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private k(ILcom/qzone/album/data/model/AlbumCacheData;Lcom/qzone/album/data/model/RecomAlbumExData;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/a;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_2

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/ui/widget/a;->d:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/qzone/album/ui/widget/a$d;

    .line 20
    .line 21
    iget-object v0, p1, Lcom/qzone/album/ui/widget/a$d;->f:Lcom/qzone/album/ui/widget/a$e;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/qzone/album/ui/widget/a$e;->a:Landroid/view/View;

    .line 24
    .line 25
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 26
    .line 27
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setAdjustViewBounds(Z)V

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/qzone/album/ui/widget/a;->f:I

    .line 37
    .line 38
    iget v3, p0, Lcom/qzone/album/ui/widget/a;->g:I

    .line 39
    .line 40
    invoke-virtual {v0, v2, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/qzone/album/data/model/AlbumCacheData;->getLloc()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 51
    .line 52
    const/high16 v3, 0x40400000    # 3.0f

    .line 53
    .line 54
    invoke-direct {v2, v3}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;-><init>(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, Lcom/qzone/album/ui/widget/a$d;->d:Lcom/qzone/album/ui/widget/a$e;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/qzone/album/ui/widget/a$e;->a:Landroid/view/View;

    .line 63
    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v2, p2, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p1, Lcom/qzone/album/ui/widget/a$d;->e:Lcom/qzone/album/ui/widget/a$e;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/qzone/album/ui/widget/a$e;->a:Landroid/view/View;

    .line 74
    .line 75
    check-cast v0, Landroid/widget/TextView;

    .line 76
    .line 77
    iget v2, p2, Lcom/qzone/album/data/model/AlbumCacheData;->albumnum:I

    .line 78
    .line 79
    invoke-direct {p0, v2}, Lcom/qzone/album/ui/widget/a;->g(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p1, Lcom/qzone/album/ui/widget/a$d;->c:Lcom/qzone/album/ui/widget/a$e;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/qzone/album/ui/widget/a$e;->a:Landroid/view/View;

    .line 89
    .line 90
    check-cast v0, Landroid/widget/TextView;

    .line 91
    .line 92
    iget v2, p3, Lcom/qzone/album/data/model/RecomAlbumExData;->viewCount:I

    .line 93
    .line 94
    invoke-direct {p0, v2}, Lcom/qzone/album/ui/widget/a;->g(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p1, Lcom/qzone/album/ui/widget/a$d;->b:Lcom/qzone/album/ui/widget/a$e;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/qzone/album/ui/widget/a$e;->a:Landroid/view/View;

    .line 104
    .line 105
    check-cast v0, Landroid/widget/TextView;

    .line 106
    .line 107
    iget p3, p3, Lcom/qzone/album/data/model/RecomAlbumExData;->likeCnt:I

    .line 108
    .line 109
    invoke-direct {p0, p3}, Lcom/qzone/album/ui/widget/a;->g(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object p3, p1, Lcom/qzone/album/ui/widget/a$d;->a:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-boolean p2, p0, Lcom/qzone/album/ui/widget/a;->j:Z

    .line 122
    .line 123
    if-eqz p2, :cond_1

    .line 124
    .line 125
    iget-object p2, p1, Lcom/qzone/album/ui/widget/a$d;->a:Landroid/view/View;

    .line 126
    .line 127
    iget-object p3, p0, Lcom/qzone/album/ui/widget/a;->n:Landroid/view/View$OnClickListener;

    .line 128
    .line 129
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p1, Lcom/qzone/album/ui/widget/a$d;->a:Landroid/view/View;

    .line 133
    .line 134
    const/4 p3, 0x1

    .line 135
    invoke-virtual {p2, p3}, Landroid/view/View;->setClickable(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    iget-object p2, p1, Lcom/qzone/album/ui/widget/a$d;->a:Landroid/view/View;

    .line 140
    .line 141
    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 142
    .line 143
    .line 144
    :goto_0
    iget-object p1, p1, Lcom/qzone/album/ui/widget/a$d;->a:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public e([Lcom/qzone/album/data/model/AlbumCacheData;Lcom/qzone/album/data/model/RecomAlbumExData;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/a;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    array-length v1, p1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    array-length v2, p1

    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/album/ui/widget/a;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/qzone/album/ui/widget/a$d;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/qzone/album/ui/widget/a$d;->a:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    aget-object v2, p1, v1

    .line 36
    .line 37
    invoke-direct {p0, v1, v2, p2}, Lcom/qzone/album/ui/widget/a;->k(ILcom/qzone/album/data/model/AlbumCacheData;Lcom/qzone/album/data/model/RecomAlbumExData;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    array-length p2, p1

    .line 44
    iget-object v1, p0, Lcom/qzone/album/ui/widget/a;->d:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eq p2, v1, :cond_2

    .line 51
    .line 52
    iget-object p2, p0, Lcom/qzone/album/ui/widget/a;->d:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    array-length v1, p1

    .line 59
    sub-int/2addr p2, v1

    .line 60
    array-length p1, p1

    .line 61
    if-lez p2, :cond_2

    .line 62
    .line 63
    :goto_1
    if-ge v0, p2, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lcom/qzone/album/ui/widget/a;->d:Ljava/util/List;

    .line 66
    .line 67
    add-int v2, v0, p1

    .line 68
    .line 69
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/qzone/album/ui/widget/a$d;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/qzone/album/ui/widget/a$d;->a:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_2
    return-void
.end method

.method public f()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/album/ui/widget/a;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/qzone/album/ui/widget/a$d;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/qzone/album/ui/widget/a$d;->a:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method

.method public h()Landroid/view/View;
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/album/ui/widget/a;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_5

    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/album/ui/widget/a;->a:I

    .line 7
    .line 8
    if-eq v0, v1, :cond_5

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/album/ui/widget/a;->b:Landroid/content/Context;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const v1, 0x7f126c51

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/qzone/album/ui/widget/a;->k:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/a;->d:Ljava/util/List;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/album/ui/widget/a;->d:Ljava/util/List;

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/ui/widget/a;->d:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/a;->b()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroid/widget/LinearLayout;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/album/ui/widget/a;->b:Landroid/content/Context;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    .line 62
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, -0x2

    .line 67
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget v3, p0, Lcom/qzone/album/ui/widget/a;->a:I

    .line 74
    .line 75
    if-ge v1, v3, :cond_4

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/a;->d()Lcom/qzone/album/ui/widget/a$d;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-direct {p0, v3}, Lcom/qzone/album/ui/widget/a;->c(Lcom/qzone/album/ui/widget/a$d;)Lcom/qzone/album/ui/widget/a$d;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v3, v4

    .line 89
    :goto_1
    iget-object v4, p0, Lcom/qzone/album/ui/widget/a;->d:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object v4, v3, Lcom/qzone/album/ui/widget/a$d;->a:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, v3, Lcom/qzone/album/ui/widget/a$d;->a:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    return-object v0

    .line 108
    :cond_5
    :goto_2
    const/4 v0, 0x0

    .line 109
    return-object v0
.end method

.method public i(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/a;->m:Lcom/qzone/album/ui/widget/a$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qzone/album/ui/widget/a$c;->onClicked(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/a;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/ui/widget/a;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/qzone/album/ui/widget/a$d;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/qzone/album/ui/widget/a$d;->f:Lcom/qzone/album/ui/widget/a$e;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/qzone/album/ui/widget/a$e;->a:Landroid/view/View;

    .line 33
    .line 34
    check-cast v1, Lcom/qzone/widget/AsyncImageView;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/qzone/widget/AsyncImageView;->cancelAsyncLoadImageWithoutListener()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    return-void
.end method
