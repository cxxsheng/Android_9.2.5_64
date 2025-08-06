.class public Lwj2/f;
.super Lwj2/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwj2/f$b;,
        Lwj2/f$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwj2/c<",
        "Lcom/tencent/mobileqq/onlinestatus/model/j;",
        "Lwj2/f$c;",
        ">;"
    }
.end annotation


# instance fields
.field private final E:I

.field private final F:I

.field private final G:I

.field private final H:I

.field private I:Landroid/animation/ValueAnimator;

.field private J:Lwj2/f$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lwj2/c;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x41900000    # 18.0f

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lwj2/f;->E:I

    .line 11
    .line 12
    const/high16 p1, 0x43130000    # 147.0f

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lwj2/f;->F:I

    .line 19
    .line 20
    const/high16 p1, 0x42500000    # 52.0f

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lwj2/f;->H:I

    .line 27
    .line 28
    const/high16 p1, 0x42a20000    # 81.0f

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lwj2/f;->G:I

    .line 35
    .line 36
    return-void
.end method

.method private A0(Lwj2/f$c;Lcom/tencent/mobileqq/onlinestatus/model/d;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "doShowDetailDialog: item: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lwj2/f$c;->F:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, ", click: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/model/d;->a()Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getFriendNick()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, ", flatIndex: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "OnlineStatusFriendListCardRvAdapter"

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object p1, p0, Lwj2/f;->J:Lwj2/f$b;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-interface {p1, p2, p3}, Lwj2/f$b;->a(Lcom/tencent/mobileqq/onlinestatus/model/d;I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method private static synthetic B0(Lwj2/f$c;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->updateLPHeight(Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic C0(Lwj2/f$c;Lcom/tencent/mobileqq/onlinestatus/model/j;Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object p3, p1, Lwj2/f$c;->H:Lwj2/a;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p3, p4}, Lwj2/a;->v0(I)Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lwj2/f;->z0(Lwj2/f$c;Lcom/tencent/mobileqq/onlinestatus/model/j;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->u()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    iget-object p3, p1, Lwj2/f$c;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    instance-of v0, p3, Lwj2/a$a;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    check-cast p3, Lwj2/a$a;

    .line 33
    .line 34
    iget-object p3, p3, Lwj2/a$a;->I:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p3, p1, Lwj2/f$c;->H:Lwj2/a;

    .line 42
    .line 43
    invoke-virtual {p3, p4}, Lwj2/c;->getItem(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Lcom/tencent/mobileqq/onlinestatus/model/d;

    .line 48
    .line 49
    iget p2, p2, Lcom/tencent/mobileqq/onlinestatus/model/j;->e:I

    .line 50
    .line 51
    add-int/2addr p2, p4

    .line 52
    invoke-direct {p0, p1, p3, p2}, Lwj2/f;->A0(Lwj2/f$c;Lcom/tencent/mobileqq/onlinestatus/model/d;I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public static synthetic v0(Lwj2/f;Lwj2/f$c;Lcom/tencent/mobileqq/onlinestatus/model/j;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lwj2/f;->C0(Lwj2/f$c;Lcom/tencent/mobileqq/onlinestatus/model/j;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w0(Lwj2/f$c;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lwj2/f;->B0(Lwj2/f$c;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x0(Lwj2/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lwj2/f;->H:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic y0(Lwj2/f;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwj2/f;->I:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-void
.end method

.method private z0(Lwj2/f$c;Lcom/tencent/mobileqq/onlinestatus/model/j;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "doExpandAnim: item: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p1, Lwj2/f$c;->F:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "OnlineStatusFriendListCardRvAdapter"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lwj2/f;->I:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v2, p2, Lcom/tencent/mobileqq/onlinestatus/model/j;->d:I

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    sub-int/2addr v2, v3

    .line 59
    div-int/lit8 v2, v2, 0x5

    .line 60
    .line 61
    iget v4, p0, Lwj2/f;->G:I

    .line 62
    .line 63
    mul-int/2addr v2, v4

    .line 64
    iget v4, p0, Lwj2/f;->F:I

    .line 65
    .line 66
    add-int/2addr v2, v4

    .line 67
    new-array v1, v1, [I

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    aput v0, v1, v4

    .line 71
    .line 72
    aput v2, v1, v3

    .line 73
    .line 74
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lwj2/f;->I:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    new-instance v1, Lwj2/e;

    .line 81
    .line 82
    invoke-direct {v1, p1}, Lwj2/e;-><init>(Lwj2/f$c;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lwj2/f;->I:Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    const-wide/16 v3, 0x1f4

    .line 91
    .line 92
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lwj2/f;->I:Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    new-instance v1, Lwj2/f$a;

    .line 98
    .line 99
    invoke-direct {v1, p0, p1, v2, p2}, Lwj2/f$a;-><init>(Lwj2/f;Lwj2/f$c;ILcom/tencent/mobileqq/onlinestatus/model/j;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lwj2/f;->I:Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 108
    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public D0(Lwj2/f$c;I)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p2}, Lwj2/c;->getItem(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lcom/tencent/mobileqq/onlinestatus/model/j;

    .line 9
    .line 10
    if-eqz p2, :cond_3

    .line 11
    .line 12
    iget-object v0, p2, Lcom/tencent/mobileqq/onlinestatus/model/j;->b:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p2, Lcom/tencent/mobileqq/onlinestatus/model/j;->a:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget v1, p2, Lcom/tencent/mobileqq/onlinestatus/model/j;->d:I

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p1, Lwj2/f$c;->F:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x2

    .line 35
    new-array v3, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v0, v3, v4

    .line 39
    .line 40
    iget-object v0, p2, Lcom/tencent/mobileqq/onlinestatus/model/j;->b:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v5, 0x1

    .line 51
    aput-object v0, v3, v5

    .line 52
    .line 53
    const v0, 0x7f123a22

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p2, Lcom/tencent/mobileqq/onlinestatus/model/j;->a:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/af;->i0(Lcom/tencent/mobileqq/onlinestatus/au;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p1, Lwj2/f$c;->E:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p1, Lwj2/f$c;->E:Landroid/widget/ImageView;

    .line 82
    .line 83
    const v2, 0x7f081ed0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v0, p1, Lwj2/f$c;->E:Landroid/widget/ImageView;

    .line 95
    .line 96
    iget-object v1, p2, Lcom/tencent/mobileqq/onlinestatus/model/j;->a:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 97
    .line 98
    iget v2, p0, Lwj2/f;->E:I

    .line 99
    .line 100
    invoke-static {v1, v2, v4}, Lcom/tencent/mobileqq/onlinestatus/bs;->J(Lcom/tencent/mobileqq/onlinestatus/au;IZ)Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget v1, p2, Lcom/tencent/mobileqq/onlinestatus/model/j;->c:I

    .line 114
    .line 115
    sub-int/2addr v1, v5

    .line 116
    div-int/lit8 v1, v1, 0x5

    .line 117
    .line 118
    iget v2, p0, Lwj2/f;->G:I

    .line 119
    .line 120
    mul-int/2addr v1, v2

    .line 121
    iget v2, p0, Lwj2/f;->F:I

    .line 122
    .line 123
    add-int/2addr v1, v2

    .line 124
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 125
    .line 126
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p1, Lwj2/f$c;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 138
    .line 139
    iget v2, p0, Lwj2/f;->H:I

    .line 140
    .line 141
    sub-int/2addr v0, v2

    .line 142
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 143
    .line 144
    iget-object v0, p1, Lwj2/f$c;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p1, Lwj2/f$c;->H:Lwj2/a;

    .line 150
    .line 151
    iget-object v1, p2, Lcom/tencent/mobileqq/onlinestatus/model/j;->b:Ljava/util/List;

    .line 152
    .line 153
    iget v2, p2, Lcom/tencent/mobileqq/onlinestatus/model/j;->c:I

    .line 154
    .line 155
    invoke-interface {v1, v4, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Lwj2/c;->m0(Ljava/util/List;)Z

    .line 160
    .line 161
    .line 162
    iget-object v0, p1, Lwj2/f$c;->H:Lwj2/a;

    .line 163
    .line 164
    iget v1, p2, Lcom/tencent/mobileqq/onlinestatus/model/j;->c:I

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lwj2/a;->y0(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p1, Lwj2/f$c;->H:Lwj2/a;

    .line 170
    .line 171
    iget v1, p2, Lcom/tencent/mobileqq/onlinestatus/model/j;->d:I

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lwj2/a;->z0(I)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p1, Lwj2/f$c;->H:Lwj2/a;

    .line 177
    .line 178
    new-instance v1, Lwj2/d;

    .line 179
    .line 180
    invoke-direct {v1, p0, p1, p2}, Lwj2/d;-><init>(Lwj2/f;Lwj2/f$c;Lcom/tencent/mobileqq/onlinestatus/model/j;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lwj2/c;->u0(Lwj2/c$b;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    :goto_1
    return-void
.end method

.method public E0(Landroid/view/ViewGroup;I)Lwj2/f$c;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d0ac5

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lwj2/f$c;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lwj2/f$c;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public F0(Lwj2/f$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwj2/f;->J:Lwj2/f$b;

    .line 2
    .line 3
    return-void
.end method

.method public o0(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public bridge synthetic q0(Lwj2/c$a;I)V
    .locals 0

    .line 1
    check-cast p1, Lwj2/f$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwj2/f;->D0(Lwj2/f$c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic s0(Landroid/view/ViewGroup;I)Lwj2/c$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lwj2/f;->E0(Landroid/view/ViewGroup;I)Lwj2/f$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
