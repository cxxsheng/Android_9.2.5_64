.class public Lcom/qzone/album/ui/widget/AlbumTimeLineView;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lv4/a;

.field private b:Landroid/app/Activity;

.field private c:Landroid/util/SparseIntArray;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;

.field private g:Landroid/view/View;

.field private h:J

.field private i:Landroid/view/animation/Animation;

.field private j:Landroid/view/animation/Animation;

.field private k:I

.field private l:Landroid/view/View;

.field private m:Landroid/widget/ImageView;

.field private n:Landroid/widget/ImageView;

.field private o:Landroid/widget/ImageView;

.field private p:J

.field private q:Landroid/graphics/drawable/AnimationDrawable;

.field private r:Landroid/graphics/drawable/AnimationDrawable;

.field private s:J

.field private t:Lcom/qzone/album/business/albumlist/fragment/e;

.field private u:Lcom/qzone/album/business/photolist/ui/timeline/a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lv4/a;JLcom/qzone/album/business/albumlist/fragment/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseIntArray;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->c:Landroid/util/SparseIntArray;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->h:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->i:Landroid/view/animation/Animation;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->j:Landroid/view/animation/Animation;

    .line 21
    .line 22
    const/16 v0, 0x1f4

    .line 23
    .line 24
    iput v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->k:I

    .line 25
    .line 26
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->p:J

    .line 29
    .line 30
    new-instance v0, Lcom/qzone/album/ui/widget/AlbumTimeLineView$d;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/qzone/album/ui/widget/AlbumTimeLineView$d;-><init>(Lcom/qzone/album/ui/widget/AlbumTimeLineView;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->u:Lcom/qzone/album/business/photolist/ui/timeline/a;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->b:Landroid/app/Activity;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->d:Landroid/view/View;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->a:Lv4/a;

    .line 42
    .line 43
    iput-wide p4, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->s:J

    .line 44
    .line 45
    iput-object p6, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->t:Lcom/qzone/album/business/albumlist/fragment/e;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->l()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/album/ui/widget/AlbumTimeLineView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->n:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/album/ui/widget/AlbumTimeLineView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->o:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/album/ui/widget/AlbumTimeLineView;)Lv4/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->a:Lv4/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/album/ui/widget/AlbumTimeLineView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->s:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic e(Lcom/qzone/album/ui/widget/AlbumTimeLineView;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->h:J

    .line 2
    .line 3
    return-void
.end method

.method private f(J)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x3e8

    .line 6
    .line 7
    mul-long/2addr p1, v1

    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    :try_start_0
    iget-object p2, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->b:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->c:Landroid/util/SparseIntArray;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object p1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    const-string/jumbo p2, "QZonePhotoListTimeLine."

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "getDrawableByMonth catch an exception."

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method public static g(IJ)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->h(IJ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p0, p1}, Ln5/b;->D(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static h(IJ)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AlbumTimeLineView_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/qzone/album/env/common/a;->s()J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->c:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->c:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const v2, 0x7f084696

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->c:Landroid/util/SparseIntArray;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const v2, 0x7f084697

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->c:Landroid/util/SparseIntArray;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    const v2, 0x7f084698

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->c:Landroid/util/SparseIntArray;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    const v2, 0x7f084699

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->c:Landroid/util/SparseIntArray;

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    const v2, 0x7f08469a

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->c:Landroid/util/SparseIntArray;

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    const v2, 0x7f08469b

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->c:Landroid/util/SparseIntArray;

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    const v2, 0x7f08469c

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->c:Landroid/util/SparseIntArray;

    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    const v2, 0x7f08469d

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->c:Landroid/util/SparseIntArray;

    .line 80
    .line 81
    const/16 v1, 0x9

    .line 82
    .line 83
    const v2, 0x7f08469e

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->c:Landroid/util/SparseIntArray;

    .line 90
    .line 91
    const/16 v1, 0xa

    .line 92
    .line 93
    const v2, 0x7f084693

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->c:Landroid/util/SparseIntArray;

    .line 100
    .line 101
    const/16 v1, 0xb

    .line 102
    .line 103
    const v2, 0x7f084694    # 1.8114147E38f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->c:Landroid/util/SparseIntArray;

    .line 110
    .line 111
    const/16 v1, 0xc

    .line 112
    .line 113
    const v2, 0x7f084695

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->l:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->b:Landroid/app/Activity;

    .line 6
    .line 7
    const v1, 0x7f0a2f06

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewStub;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->l:Landroid/view/View;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->d:Landroid/view/View;

    .line 23
    .line 24
    const v1, 0x7f0a5aa4

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->e:Landroid/view/View;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->d:Landroid/view/View;

    .line 34
    .line 35
    const v1, 0x7f0a41d2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->g:Landroid/view/View;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->d:Landroid/view/View;

    .line 45
    .line 46
    const v1, 0x7f0a5aa3

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->b:Landroid/app/Activity;

    .line 58
    .line 59
    instance-of v2, v1, Landroid/app/Activity;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/timeline/view/RecentPhotoTimeLineView;->setPaddingForTimeLineHeader(Landroid/app/Activity;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->e:Landroid/view/View;

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->u:Lcom/qzone/album/business/photolist/ui/timeline/a;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->setTimeLineListener(Lcom/qzone/album/business/photolist/ui/timeline/a;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->g:Landroid/view/View;

    .line 80
    .line 81
    new-instance v1, Lcom/qzone/album/ui/widget/AlbumTimeLineView$a;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/qzone/album/ui/widget/AlbumTimeLineView$a;-><init>(Lcom/qzone/album/ui/widget/AlbumTimeLineView;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->l:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->k(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->b:Landroid/app/Activity;

    .line 5
    .line 6
    const v1, 0x7f010284

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->i:Landroid/view/animation/Animation;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->b:Landroid/app/Activity;

    .line 16
    .line 17
    const v1, 0x7f010285

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->j:Landroid/view/animation/Animation;

    .line 25
    .line 26
    return-void
.end method

.method private m()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->s()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->s:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private n(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->n:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->o:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->q:Landroid/graphics/drawable/AnimationDrawable;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->r:Landroid/graphics/drawable/AnimationDrawable;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iget-wide v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->p:J

    .line 20
    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iput-wide p1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->p:J

    .line 28
    .line 29
    :cond_1
    iget-wide v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->p:J

    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->f(J)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->n:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->n:Landroid/widget/ImageView;

    .line 41
    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->o:Landroid/widget/ImageView;

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-wide v2, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->p:J

    .line 59
    .line 60
    const-wide/16 v4, 0x3e8

    .line 61
    .line 62
    mul-long/2addr v2, v4

    .line 63
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v6, 0x2

    .line 72
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    add-int/2addr v7, v2

    .line 77
    mul-long/2addr v4, p1

    .line 78
    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    add-int/2addr v0, v2

    .line 90
    if-ne v3, v4, :cond_2

    .line 91
    .line 92
    if-ne v7, v0, :cond_2

    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->f(J)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v2, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->o:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->q:Landroid/graphics/drawable/AnimationDrawable;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->r:Landroid/graphics/drawable/AnimationDrawable;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->n:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->o:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 122
    .line 123
    .line 124
    iget-wide v2, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->p:J

    .line 125
    .line 126
    cmp-long v2, v2, p1

    .line 127
    .line 128
    if-gez v2, :cond_3

    .line 129
    .line 130
    iget-object v2, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->m:Landroid/widget/ImageView;

    .line 131
    .line 132
    iget-object v3, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->q:Landroid/graphics/drawable/AnimationDrawable;

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->q:Landroid/graphics/drawable/AnimationDrawable;

    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    iget-object v2, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->m:Landroid/widget/ImageView;

    .line 144
    .line 145
    iget-object v3, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->r:Landroid/graphics/drawable/AnimationDrawable;

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->r:Landroid/graphics/drawable/AnimationDrawable;

    .line 151
    .line 152
    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 153
    .line 154
    .line 155
    :goto_0
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    invoke-direct {v2, v1, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 159
    .line 160
    .line 161
    new-instance v4, Landroid/view/animation/AlphaAnimation;

    .line 162
    .line 163
    invoke-direct {v4, v3, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lcom/qzone/album/ui/widget/AlbumTimeLineView$c;

    .line 167
    .line 168
    invoke-direct {v1, p0, v0}, Lcom/qzone/album/ui/widget/AlbumTimeLineView$c;-><init>(Lcom/qzone/album/ui/widget/AlbumTimeLineView;Landroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 172
    .line 173
    .line 174
    const-wide/16 v0, 0x190

    .line 175
    .line 176
    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 177
    .line 178
    .line 179
    const-wide/16 v0, 0x50

    .line 180
    .line 181
    invoke-virtual {v4, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->n:Landroid/widget/ImageView;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->o:Landroid/widget/ImageView;

    .line 190
    .line 191
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->o:Landroid/widget/ImageView;

    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->o:Landroid/widget/ImageView;

    .line 201
    .line 202
    new-instance v1, Lcom/qzone/album/ui/widget/AlbumTimeLineView$4;

    .line 203
    .line 204
    invoke-direct {v1, p0, v4}, Lcom/qzone/album/ui/widget/AlbumTimeLineView$4;-><init>(Lcom/qzone/album/ui/widget/AlbumTimeLineView;Landroid/view/animation/AlphaAnimation;)V

    .line 205
    .line 206
    .line 207
    const-wide/16 v2, 0x118

    .line 208
    .line 209
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 210
    .line 211
    .line 212
    iput-wide p1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->p:J

    .line 213
    .line 214
    :cond_4
    :goto_1
    return-void
.end method

.method public static o(IZJ)V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "saveHasMore direction:"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v3, " hasMore:"

    .line 19
    .line 20
    .line 21
    aput-object v3, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    const-string/jumbo v3, " uin:"

    .line 32
    .line 33
    .line 34
    aput-object v3, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, v0, v1

    .line 42
    .line 43
    const-string/jumbo v1, "recentPhotoTimeLine"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p2, p3}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->h(IJ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0, p1}, Ln5/b;->o0(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public k(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0a57e2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->m:Landroid/widget/ImageView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->b:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f084514

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x7f0a57e3

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->n:Landroid/widget/ImageView;

    .line 38
    .line 39
    const v0, 0x7f0a57e4

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/ImageView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->o:Landroid/widget/ImageView;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->b:Landroid/app/Activity;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v1, 0x7f08451d

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->q:Landroid/graphics/drawable/AnimationDrawable;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->b:Landroid/app/Activity;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const v1, 0x7f08451e

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->r:Landroid/graphics/drawable/AnimationDrawable;

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->i()V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/qzone/album/ui/widget/AlbumTimeLineView$b;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/qzone/album/ui/widget/AlbumTimeLineView$b;-><init>(Lcom/qzone/album/ui/widget/AlbumTimeLineView;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    const v1, 0x7f126cd6

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    const v1, 0x7f0a2f06

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 120
    .line 121
    const/high16 v1, 0x40800000    # 4.0f

    .line 122
    .line 123
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {p1, v0, v0, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 128
    .line 129
    .line 130
    const/16 v0, 0xb

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public p(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->l:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public r(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->h:J

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->setSelection(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->r(J)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->n(J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public t(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->j:Landroid/view/animation/Animation;

    .line 12
    .line 13
    iget v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->k:I

    .line 14
    .line 15
    int-to-long v0, v0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->e:Landroid/view/View;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->j:Landroid/view/animation/Animation;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->e:Landroid/view/View;

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->g:Landroid/view/View;

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->e:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->i:Landroid/view/animation/Animation;

    .line 51
    .line 52
    iget v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->k:I

    .line 53
    .line 54
    int-to-long v0, v0

    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->e:Landroid/view/View;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->i:Landroid/view/animation/Animation;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->e:Landroid/view/View;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->g:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-wide v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->h:J

    .line 77
    .line 78
    invoke-virtual {p0, v0, v1}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->r(J)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->b()V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-void
.end method

.method public u(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/TabTimeLine;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "recentPhotoTimeLine"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-lez v3, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-array v4, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v5, "updateTimeLine CommonALbum showTimeLine"

    .line 21
    .line 22
    .line 23
    aput-object v5, v4, v0

    .line 24
    .line 25
    invoke-virtual {v3, v1, v4}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->setRecentPhotoData(Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->t:Lcom/qzone/album/business/albumlist/fragment/e;

    .line 34
    .line 35
    invoke-interface {p1, v2}, Lcom/qzone/album/business/albumlist/fragment/e;->a(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->l:Landroid/view/View;

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->m()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->t:Lcom/qzone/album/business/albumlist/fragment/e;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-interface {p1, v2}, Lcom/qzone/album/business/albumlist/fragment/e;->a(Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-array v2, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string/jumbo v3, "updateTimeLine CommonALbum NoShowTimeLine"

    .line 66
    .line 67
    .line 68
    aput-object v3, v2, v0

    .line 69
    .line 70
    invoke-virtual {p1, v1, v2}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method
