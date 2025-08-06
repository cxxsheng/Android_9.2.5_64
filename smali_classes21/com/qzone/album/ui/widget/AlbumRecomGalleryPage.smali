.class public Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage$b;
    }
.end annotation


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:Landroid/widget/RelativeLayout;

.field private G:Landroid/widget/RelativeLayout;

.field H:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

.field public I:Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage$b;

.field public J:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;

.field public K:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

.field public L:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

.field private M:Z

.field private d:Lcom/qzone/album/ui/widget/a$c;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/album/ui/widget/a;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Landroid/graphics/Rect;

.field protected h:Lcom/qzone/widget/AvatarImageView;

.field protected i:Landroid/widget/TextView;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->f:Landroid/graphics/Rect;

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->m:I

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->C:I

    .line 5
    iput p1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->D:I

    .line 6
    iput p1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->E:I

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->K:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 8
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    move-result-object p1

    const-string/jumbo v0, "ad_kuikly"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/qzone/reborn/util/i;->d(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->M:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->f:Landroid/graphics/Rect;

    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->m:I

    const/4 p1, 0x1

    .line 12
    iput p1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->C:I

    .line 13
    iput p1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->D:I

    .line 14
    iput p1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->E:I

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->K:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 16
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    move-result-object p1

    const-string/jumbo p2, "ad_kuikly"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/qzone/reborn/util/i;->d(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->M:Z

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d1b51

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0a5975

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/qzone/widget/AvatarImageView;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->h:Lcom/qzone/widget/AvatarImageView;

    .line 23
    .line 24
    const v1, 0x7f0a5974

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->i:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->h:Lcom/qzone/widget/AvatarImageView;

    .line 36
    .line 37
    const v2, 0x7f084157

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AvatarImageView;->setSelector(I)V

    .line 41
    .line 42
    .line 43
    const v1, 0x7f0a5906

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->F:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    const v1, 0x7f0a5905

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    iput-object v1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->G:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->i:Landroid/widget/TextView;

    .line 66
    .line 67
    const/4 v2, -0x1

    .line 68
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->F:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 79
    .line 80
    const/4 v3, -0x2

    .line 81
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 82
    .line 83
    .line 84
    instance-of v2, p1, Landroid/app/Activity;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    move-object v2, p1

    .line 90
    check-cast v2, Landroid/app/Activity;

    .line 91
    .line 92
    invoke-static {p1, v2}, Lcooperation/qzone/util/SystemUtil;->getNotchHeight(Landroid/content/Context;Landroid/app/Activity;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move p1, v3

    .line 98
    :goto_0
    const/high16 v2, 0x41700000    # 15.0f

    .line 99
    .line 100
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    add-int/2addr v4, p1

    .line 105
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {v1, v3, v4, v3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->m:I

    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iput v1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->C:I

    .line 9
    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    .line 12
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput v2, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->D:I

    .line 17
    .line 18
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->E:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/util/ar;->k()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/high16 v1, 0x41200000    # 10.0f

    .line 32
    .line 33
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sub-int/2addr v0, v1

    .line 38
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 39
    .line 40
    iget v2, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->C:I

    .line 41
    .line 42
    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    const/high16 v0, 0x42280000    # 42.0f

    .line 46
    .line 47
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private c(Landroid/view/View;FF)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->f:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->f:Landroid/graphics/Rect;

    .line 11
    .line 12
    float-to-int p2, p2

    .line 13
    float-to-int p3, p3

    .line 14
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method


# virtual methods
.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->K:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isVideoAdvType()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->J:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;->onPause()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->K:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isPicAdvType()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->H:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->onPause()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->L:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->onPause()V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->K:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isVideoAdvType()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->J:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;->onResume()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->K:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isPicAdvType()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->H:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->onResume()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->L:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->onResume()V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method public f(FF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->e:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_4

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
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/qzone/album/ui/widget/a;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/qzone/album/ui/widget/a;->f()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Landroid/view/View;

    .line 58
    .line 59
    invoke-direct {p0, v3, p1, p2}, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->c(Landroid/view/View;FF)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lcom/qzone/album/ui/widget/a;->i(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->H:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->J:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;->onDestroy()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->L:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->onDestroy()V

    .line 20
    .line 21
    .line 22
    :cond_2
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setAdvData(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->K:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->M:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->L:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->initAndRenderData(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isPicAdvType()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->H:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->initAndRenderData(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->J:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, -0x1

    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;->setVideoDataChanged(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isVideoAdvType()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->H:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->hideAdView()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->J:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/16 v1, 0x67

    .line 56
    .line 57
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;->setVideoDataChanged(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;I)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_0
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "ad_kuikly"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isUseComposeStyle()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/util/i;->l(Ljava/lang/String;Z)Lcom/qzone/reborn/util/i;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public setData(Ljava/util/List;Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/RecomAlbumExData;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->e:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_3

    .line 14
    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    move v1, v0

    .line 27
    :goto_0
    iget-object v2, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->e:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v1, v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->e:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/qzone/album/ui/widget/a;

    .line 42
    .line 43
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, [Lcom/qzone/album/data/model/AlbumCacheData;

    .line 48
    .line 49
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/qzone/album/data/model/RecomAlbumExData;

    .line 54
    .line 55
    invoke-virtual {v2, v3, v4}, Lcom/qzone/album/ui/widget/a;->e([Lcom/qzone/album/data/model/AlbumCacheData;Lcom/qzone/album/data/model/RecomAlbumExData;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, [Lcom/qzone/album/data/model/AlbumCacheData;

    .line 66
    .line 67
    aget-object p2, p2, v0

    .line 68
    .line 69
    iget-wide v1, p2, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 70
    .line 71
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    cmp-long p2, v1, v3

    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, [Lcom/qzone/album/data/model/AlbumCacheData;

    .line 82
    .line 83
    aget-object p2, p2, v0

    .line 84
    .line 85
    iget-object p2, p2, Lcom/qzone/album/data/model/AlbumCacheData;->albumOwner:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, [Lcom/qzone/album/data/model/AlbumCacheData;

    .line 94
    .line 95
    aget-object p2, p2, v0

    .line 96
    .line 97
    iget-object p2, p2, Lcom/qzone/album/data/model/AlbumCacheData;->albumOwner:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_2

    .line 104
    .line 105
    iget-object p2, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->h:Lcom/qzone/widget/AvatarImageView;

    .line 106
    .line 107
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, [Lcom/qzone/album/data/model/AlbumCacheData;

    .line 112
    .line 113
    aget-object v1, v1, v0

    .line 114
    .line 115
    iget-wide v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 116
    .line 117
    invoke-virtual {p2, v1, v2}, Lcom/qzone/widget/AvatarImageView;->j(J)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->i:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, [Lcom/qzone/album/data/model/AlbumCacheData;

    .line 127
    .line 128
    aget-object p1, p1, v0

    .line 129
    .line 130
    iget-object p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumOwner:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    if-eqz p3, :cond_3

    .line 136
    .line 137
    iget-object p1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->F:Landroid/widget/RelativeLayout;

    .line 138
    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    iget-object p2, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->G:Landroid/widget/RelativeLayout;

    .line 142
    .line 143
    if-eqz p2, :cond_3

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->G:Landroid/widget/RelativeLayout;

    .line 149
    .line 150
    new-instance p2, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage$a;

    .line 151
    .line 152
    invoke-direct {p2, p0}, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage$a;-><init>(Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    :goto_1
    return-void
.end method

.method public setRecomAlbumClickListener(Lcom/qzone/album/ui/widget/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->d:Lcom/qzone/album/ui/widget/a$c;

    .line 2
    .line 3
    return-void
.end method

.method public setRecomHasMoreClickListener(Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->I:Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage$b;

    .line 2
    .line 3
    return-void
.end method

.method public setUpView(Landroid/content/Context;I)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->e:Ljava/util/List;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->e:Ljava/util/List;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->e:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->a(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Landroid/widget/ScrollView;

    .line 33
    .line 34
    invoke-direct {v2, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_0
    if-ge v3, p2, :cond_1

    .line 39
    .line 40
    new-instance v12, Lcom/qzone/album/ui/widget/a;

    .line 41
    .line 42
    iget v5, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->m:I

    .line 43
    .line 44
    const v7, 0x7f0d1b50

    .line 45
    .line 46
    .line 47
    iget v8, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->C:I

    .line 48
    .line 49
    iget v9, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->D:I

    .line 50
    .line 51
    iget v10, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->E:I

    .line 52
    .line 53
    iget-object v11, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->d:Lcom/qzone/album/ui/widget/a$c;

    .line 54
    .line 55
    move-object v4, v12

    .line 56
    move-object v6, p1

    .line 57
    invoke-direct/range {v4 .. v11}, Lcom/qzone/album/ui/widget/a;-><init>(ILandroid/content/Context;IIIILcom/qzone/album/ui/widget/a$c;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v12}, Lcom/qzone/album/ui/widget/a;->h()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->e:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-string/jumbo p2, "AlbumRecomGalleryPage"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, " @getGdtInfo setUpView"

    .line 79
    .line 80
    .line 81
    invoke-static {p2, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-class p2, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;

    .line 85
    .line 86
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;

    .line 91
    .line 92
    iget-boolean v3, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->M:Z

    .line 93
    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;->createAlbumAdvViewControllerKuikly(Landroid/content/Context;)Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->L:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 101
    .line 102
    instance-of v3, p1, Landroid/app/Activity;

    .line 103
    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    check-cast p1, Landroid/app/Activity;

    .line 107
    .line 108
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->setOutActivity(Landroid/app/Activity;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->L:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 112
    .line 113
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->getView()Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;->createAlbumAdvViewController(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iput-object v3, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->H:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 126
    .line 127
    invoke-interface {v3}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->getView()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;->createAdVideoViewController(Landroid/content/Context;)Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iput-object p2, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->J:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;

    .line 139
    .line 140
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;->initStubView(Landroid/view/ViewGroup;)V

    .line 141
    .line 142
    .line 143
    instance-of p2, p1, Landroid/app/Activity;

    .line 144
    .line 145
    if-eqz p2, :cond_4

    .line 146
    .line 147
    check-cast p1, Landroid/app/Activity;

    .line 148
    .line 149
    iget-object p2, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->H:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;

    .line 150
    .line 151
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;->setOutActivity(Landroid/app/Activity;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->J:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;

    .line 155
    .line 156
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;->setOutActivity(Landroid/app/Activity;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    iget-object p1, p0, Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage;->J:Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;

    .line 160
    .line 161
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;->getView()Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v1}, Landroid/widget/ScrollView;->requestDisallowInterceptTouchEvent(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method
