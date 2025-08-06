.class public Ljk0/f;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljk0/f$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Ljk0/f$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final G:Ljava/lang/String; = "jk0.f"


# instance fields
.field private final C:Landroid/content/Context;

.field private final D:Landroid/graphics/drawable/Drawable;

.field private E:Ljava/lang/String;

.field private F:Lrs/a;

.field private m:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Ljk0/f;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Ljk0/f;->C:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v0, 0x7f0841df

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ljk0/f;->D:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    return-void
.end method

.method private C0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 8

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMediaType:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    :cond_0
    const-class v0, Lcom/tencent/guild/api/media/album/INTGuildAlbumApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lcom/tencent/guild/api/media/album/INTGuildAlbumApi;

    .line 16
    .line 17
    iget-object v2, p0, Ljk0/f;->F:Lrs/a;

    .line 18
    .line 19
    iget-object v3, p0, Ljk0/f;->C:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v4, p0, Ljk0/f;->E:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Ljk0/f;->m:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->o()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    new-instance v7, Ljk0/e;

    .line 30
    .line 31
    invoke-direct {v7, p0}, Ljk0/e;-><init>(Ljk0/f;)V

    .line 32
    .line 33
    .line 34
    move-object v5, p1

    .line 35
    invoke-interface/range {v1 .. v7}, Lcom/tencent/guild/api/media/album/INTGuildAlbumApi;->postMediaItemClick(Lrs/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private D0(Ljk0/f$c;Lcom/tencent/guild/api/media/album/e;)V
    .locals 12

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    new-array v4, v3, [F

    .line 10
    .line 11
    fill-array-data v4, :array_0

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "scaleX"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 22
    .line 23
    new-array v5, v3, [F

    .line 24
    .line 25
    fill-array-data v5, :array_1

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, "scaleY"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36
    .line 37
    new-array v6, v3, [F

    .line 38
    .line 39
    fill-array-data v6, :array_2

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, "alpha"

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x3

    .line 50
    new-array v6, v6, [Landroid/animation/Animator;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    aput-object v1, v6, v7

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    aput-object v4, v6, v1

    .line 57
    .line 58
    aput-object v5, v6, v3

    .line 59
    .line 60
    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 61
    .line 62
    .line 63
    const-wide/16 v4, 0xc8

    .line 64
    .line 65
    invoke-virtual {v0, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljk0/f;->getItemCount()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-ne v6, v1, :cond_0

    .line 76
    .line 77
    new-instance v1, Ljk0/f$a;

    .line 78
    .line 79
    invoke-direct {v1, p0, p1, p2}, Ljk0/f$a;-><init>(Ljk0/f;Ljk0/f$c;Lcom/tencent/guild/api/media/album/e;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v8, v0

    .line 93
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 94
    .line 95
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    iget v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 102
    .line 103
    sget v0, Lcom/tencent/guild/api/input/impl/widget/PostMediaPreviewList;->f:I

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    new-array v3, v3, [I

    .line 110
    .line 111
    aput v7, v3, v7

    .line 112
    .line 113
    aput v9, v3, v1

    .line 114
    .line 115
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    new-instance v1, Ljk0/d;

    .line 120
    .line 121
    invoke-direct {v1, v8, v9, v0, p1}, Ljk0/d;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;IILjk0/f$c;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 128
    .line 129
    .line 130
    new-instance v11, Ljk0/f$b;

    .line 131
    .line 132
    move-object v0, v11

    .line 133
    move-object v1, p0

    .line 134
    move-object v2, p1

    .line 135
    move-object v3, v8

    .line 136
    move v4, v9

    .line 137
    move v5, v10

    .line 138
    move-object v6, p2

    .line 139
    invoke-direct/range {v0 .. v6}, Ljk0/f$b;-><init>(Ljk0/f;Ljk0/f$c;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;IILcom/tencent/guild/api/media/album/e;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 143
    .line 144
    .line 145
    const-wide/16 v0, 0x64

    .line 146
    .line 147
    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    .line 151
    .line 152
    .line 153
    :goto_0
    return-void

    .line 154
    nop

    .line 155
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private F0(Ljk0/f$c;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic k0(Ljk0/f;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljk0/f;->u0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Ljk0/f;Lcom/tencent/guild/api/media/album/a;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljk0/f;->x0(Lcom/tencent/guild/api/media/album/a;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m0(Ljk0/f;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljk0/f;->v0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Ljk0/f;Ljk0/f$c;Lcom/tencent/guild/api/media/album/e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljk0/f;->w0(Ljk0/f$c;Lcom/tencent/guild/api/media/album/e;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o0(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;IILjk0/f$c;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Ljk0/f;->y0(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;IILjk0/f$c;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p0(Ljk0/f;)Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Ljk0/f;->m:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q0(Ljk0/f;Ljk0/f$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljk0/f;->F0(Ljk0/f$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r0(Ljk0/f$c;Lcom/tencent/guild/api/media/album/e;)V
    .locals 4

    .line 1
    invoke-interface {p2}, Lcom/tencent/guild/api/media/album/e;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 6
    .line 7
    iget-object v0, p1, Ljk0/f$c;->G:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    sget v0, Lcom/tencent/mobileqq/transfile/AlbumThumbDownloader;->THUMB_WIDHT:I

    .line 15
    .line 16
    iput v0, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 17
    .line 18
    iput v0, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 19
    .line 20
    iget-object v0, p1, Ljk0/f$c;->E:Landroid/widget/ImageView;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Ljk0/f$c;->E:Landroid/widget/ImageView;

    .line 27
    .line 28
    new-instance v1, Ljk0/b;

    .line 29
    .line 30
    invoke-direct {v1, p0, p2}, Ljk0/b;-><init>(Ljk0/f;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Ljk0/f$c;->I:Lcom/tencent/image/URLDrawable;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string/jumbo v2, "albumthumb"

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "://"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->generateAlbumThumbURL(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/net/URL;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    sget-object v1, Ljk0/f;->G:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "GuildPostMediaPreviewAdapter,getView(),image url :"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v3, 0x2

    .line 112
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v2, p0, Ljk0/f;->D:Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, p2}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p1, Ljk0/f$c;->E:Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p1, Ljk0/f$c;->I:Lcom/tencent/image/URLDrawable;

    .line 138
    .line 139
    :cond_2
    return-void
.end method

.method private s0(Ljk0/f$c;Lcom/tencent/guild/api/media/album/e;)V
    .locals 6

    .line 1
    iget-object v0, p1, Ljk0/f$c;->G:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Lcom/tencent/guild/api/media/album/e;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 12
    .line 13
    iget-boolean v0, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSystemMeidaStore:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long v0, v2, v4

    .line 22
    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Ljk0/f$c;->G:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p1, Ljk0/f$c;->G:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Ljk0/f$c;->H:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-wide v2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 41
    .line 42
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->formatTimeToString(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v0, p1, Ljk0/f$c;->E:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Ljk0/f$c;->E:Landroid/widget/ImageView;

    .line 55
    .line 56
    new-instance v1, Ljk0/c;

    .line 57
    .line 58
    invoke-direct {v1, p0, p2}, Ljk0/c;-><init>(Ljk0/f;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSystemMeidaStore:Z

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    const-string/jumbo v0, "VIDEO"

    .line 69
    .line 70
    .line 71
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->generateAlbumThumbURL(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)Ljava/net/URL;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const-string/jumbo v0, "APP_VIDEO"

    .line 77
    .line 78
    .line 79
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->generateAlbumThumbURL(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)Ljava/net/URL;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_1
    sget v1, Lcom/tencent/mobileqq/transfile/AlbumThumbDownloader;->THUMB_WIDHT:I

    .line 84
    .line 85
    iput v1, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 86
    .line 87
    iput v1, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 88
    .line 89
    iget-object v1, p1, Ljk0/f$c;->I:Lcom/tencent/image/URLDrawable;

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, v0}, Ljava/net/URL;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_4

    .line 102
    .line 103
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    sget-object v2, Ljk0/f;->G:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "GuildPostMediaPreviewAdapter,getView(),vedio url :"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const/4 v4, 0x2

    .line 134
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v3, p0, Ljk0/f;->D:Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    iput-object v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    iput-object v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    invoke-static {v0, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, p2}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p1, Ljk0/f$c;->E:Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p1, Ljk0/f$c;->I:Lcom/tencent/image/URLDrawable;

    .line 160
    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->cancelDownload()V

    .line 164
    .line 165
    .line 166
    :cond_4
    return-void
.end method

.method private synthetic u0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljk0/f;->C0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic v0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljk0/f;->C0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic w0(Ljk0/f$c;Lcom/tencent/guild/api/media/album/e;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Ljk0/f;->D0(Ljk0/f$c;Lcom/tencent/guild/api/media/album/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic x0(Lcom/tencent/guild/api/media/album/a;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Ljk0/f;->m:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->x(Lcom/tencent/guild/api/media/album/a;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method

.method private static synthetic y0(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;IILjk0/f$c;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float/2addr v0, p4

    .line 8
    int-to-float p1, p1

    .line 9
    mul-float/2addr v0, p1

    .line 10
    float-to-int p1, v0

    .line 11
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 12
    .line 13
    neg-float p1, p4

    .line 14
    int-to-float p2, p2

    .line 15
    mul-float/2addr p1, p2

    .line 16
    float-to-int p1, p1

    .line 17
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18
    .line 19
    iget-object p1, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public A0(Ljk0/f$c;I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Ljk0/f;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ljk0/f;->m:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->l(I)Lcom/tencent/guild/api/media/album/e;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object v1, p1, Ljk0/f$c;->F:Landroid/widget/ImageView;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Ljk0/f$c;->F:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Ljk0/f$c;->F:Landroid/widget/ImageView;

    .line 24
    .line 25
    new-instance v3, Ljk0/a;

    .line 26
    .line 27
    invoke-direct {v3, p0, p1, p2}, Ljk0/a;-><init>(Ljk0/f;Ljk0/f$c;Lcom/tencent/guild/api/media/album/e;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-direct {p0, p1, p2}, Ljk0/f;->r0(Ljk0/f$c;Lcom/tencent/guild/api/media/album/e;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Ljk0/f;->s0(Ljk0/f$c;Lcom/tencent/guild/api/media/album/e;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-direct {p0, p1, p2}, Ljk0/f;->r0(Ljk0/f$c;Lcom/tencent/guild/api/media/album/e;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public B0(Landroid/view/ViewGroup;I)Ljk0/f$c;
    .locals 2

    .line 1
    iget-object p2, p0, Ljk0/f;->C:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const v0, 0x7f0d0130

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Ljk0/f$c;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Ljk0/f$c;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public E0(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Ljk0/f;->m:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->u()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Ljk0/f;->m:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->s(I)Lcom/tencent/guild/api/media/album/e;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljk0/f;->getItemCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sub-int/2addr v0, p1

    .line 25
    const-string/jumbo v1, "payload"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public H0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljk0/f;->m:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljk0/f;->m:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->u()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ljk0/f;->m:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->l(I)Lcom/tencent/guild/api/media/album/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/tencent/guild/api/media/album/e;->getType()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Ljk0/f$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljk0/f;->A0(Ljk0/f$c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ljk0/f;->B0(Landroid/view/ViewGroup;I)Ljk0/f$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public t0(Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;Lrs/a;)V
    .locals 0
    .param p1    # Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrs/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ljk0/f;->m:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 2
    .line 3
    iput-object p2, p0, Ljk0/f;->F:Lrs/a;

    .line 4
    .line 5
    return-void
.end method

.method public z0(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljk0/f;->m:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->m(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
