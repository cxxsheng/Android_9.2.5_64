.class public Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field d:Landroid/content/Context;

.field private e:Landroid/widget/FrameLayout;

.field f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/module/feedcomponent/view/AvatarImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->d:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private a(JII)Lcom/qzone/module/feedcomponent/view/AvatarImageView;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object p3, p0, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    invoke-virtual {v0, p4, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->d:Landroid/content/Context;

    .line 39
    .line 40
    invoke-direct {v0, v2}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    invoke-direct {v2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p4, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    invoke-virtual {v0, p3}, Lcom/tencent/component/media/image/view/ExtendImageView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    const p4, 0x7f0840e9

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {v0, p3}, Lcom/tencent/component/media/image/view/ExtendImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    move-object p3, v0

    .line 76
    :goto_0
    invoke-virtual {p3, p1, p2}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->loadAvatar(J)V

    .line 77
    .line 78
    .line 79
    return-object p3
.end method

.method private b(III)Landroid/view/View;
    .locals 1

    .line 1
    new-instance p1, Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    invoke-direct {v0, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {v0, p3, p2, p2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    const/high16 p3, 0x41400000    # 12.0f

    .line 27
    .line 28
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const p3, 0x7f0617dc

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    const/16 p2, 0x11

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 51
    .line 52
    .line 53
    const p2, 0x7f084103

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d1b47

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a0417

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/FrameLayout;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->e:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->e:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->e:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->e:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v1, v1, Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->e:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->e:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public e(Lcom/qzone/album/data/model/AlbumCacheData;Ljava/util/ArrayList;IIIZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;IIIZ)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    sub-int p5, p4, p5

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->d()V

    .line 11
    .line 12
    .line 13
    const/4 p6, 0x0

    .line 14
    if-le p1, p3, :cond_2

    .line 15
    .line 16
    :goto_0
    add-int/lit8 v0, p3, -0x1

    .line 17
    .line 18
    if-ge p6, v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->e:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    mul-int v3, p6, p5

    .line 33
    .line 34
    invoke-direct {p0, v1, v2, p4, v3}, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->a(JII)Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 p6, p6, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p3, p0, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->e:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    mul-int/2addr p6, p5

    .line 57
    invoke-direct {p0, v0, v1, p4, p6}, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->a(JII)Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->e:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    invoke-direct {p0, p1, p4, p6}, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->b(III)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    :goto_1
    if-ge p6, p1, :cond_3

    .line 75
    .line 76
    iget-object p3, p0, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->e:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    mul-int v2, p6, p5

    .line 89
    .line 90
    invoke-direct {p0, v0, v1, p4, v2}, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->a(JII)Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 p6, p6, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    :goto_2
    return-void
.end method

.method public f(Lcom/qzone/album/data/model/AlbumCacheData;Ljava/util/ArrayList;IIIZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;IIIZ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sub-int p5, p4, p5

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->d()V

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-le p1, p3, :cond_1

    .line 14
    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v2, p3, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->e:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    sub-int v6, p5, v6

    .line 35
    .line 36
    mul-int/2addr v6, v2

    .line 37
    invoke-direct {p0, v4, v5, p4, v6}, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->a(JII)Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-eqz p6, :cond_3

    .line 48
    .line 49
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->e:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    sub-int/2addr p5, p3

    .line 56
    mul-int/2addr v2, p5

    .line 57
    invoke-direct {p0, p1, p4, v2}, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->b(III)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    move p3, v1

    .line 66
    :goto_1
    if-ge p3, p1, :cond_2

    .line 67
    .line 68
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->e:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    sub-int v5, p5, v5

    .line 85
    .line 86
    mul-int/2addr v5, p3

    .line 87
    invoke-direct {p0, v3, v4, p4, v5}, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->a(JII)Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 p3, p3, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    if-eqz p6, :cond_3

    .line 98
    .line 99
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->e:Landroid/widget/FrameLayout;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 102
    .line 103
    .line 104
    move-result p6

    .line 105
    sub-int/2addr p5, p6

    .line 106
    mul-int/2addr p3, p5

    .line 107
    invoke-direct {p0, p1, p4, p3}, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->b(III)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_2
    return-void
.end method
