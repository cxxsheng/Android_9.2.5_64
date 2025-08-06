.class public Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawableDownListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;",
        ">;",
        "Lcom/tencent/image/URLDrawableDownListener;"
    }
.end annotation


# instance fields
.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Landroid/graphics/drawable/ColorDrawable;

.field public h:Landroid/view/LayoutInflater;

.field final synthetic i:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->i:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 14
    .line 15
    const/high16 v1, 0x22000000

    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->f:Landroid/graphics/drawable/ColorDrawable;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->h:Landroid/view/LayoutInflater;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public n(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 8
    .line 9
    return-object p1
.end method

.method public o()Landroid/widget/TextView;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->i:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 15
    .line 16
    .line 17
    const/high16 v1, 0x41200000    # 10.0f

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 20
    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->i:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/high16 v4, 0x41f00000    # 30.0f

    .line 42
    .line 43
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumCommonUtil;->dp2px(FLandroid/content/res/Resources;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->i:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/high16 v5, 0x41900000    # 18.0f

    .line 54
    .line 55
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumCommonUtil;->dp2px(FLandroid/content/res/Resources;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v1, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 60
    .line 61
    .line 62
    const/16 v3, 0x8

    .line 63
    .line 64
    new-array v3, v3, [F

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->i:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/high16 v5, 0x40000000    # 2.0f

    .line 73
    .line 74
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumCommonUtil;->dp2px(FLandroid/content/res/Resources;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    aput v4, v3, v2

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->i:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumCommonUtil;->dp2px(FLandroid/content/res/Resources;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    int-to-float v2, v2

    .line 92
    const/4 v4, 0x1

    .line 93
    aput v2, v3, v4

    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    const/4 v4, 0x0

    .line 97
    aput v4, v3, v2

    .line 98
    .line 99
    const/4 v2, 0x3

    .line 100
    aput v4, v3, v2

    .line 101
    .line 102
    const/4 v2, 0x4

    .line 103
    aput v4, v3, v2

    .line 104
    .line 105
    const/4 v2, 0x5

    .line 106
    aput v4, v3, v2

    .line 107
    .line 108
    const/4 v2, 0x6

    .line 109
    aput v4, v3, v2

    .line 110
    .line 111
    const/4 v2, 0x7

    .line 112
    aput v4, v3, v2

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 115
    .line 116
    .line 117
    const/high16 v2, 0x4d000000    # 1.34217728E8f

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->q(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->r(Landroid/view/ViewGroup;I)Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onLoadCancelled(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFailed(Landroid/view/View;Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadInterrupted(Landroid/view/View;Lcom/tencent/image/URLDrawable;Ljava/lang/InterruptedException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadProgressed(Landroid/view/View;Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V
    .locals 4

    .line 1
    new-instance p1, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getTag()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 11
    .line 12
    iget p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->listViewPosition:I

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    if-eq p2, v0, :cond_1

    .line 16
    .line 17
    iget-wide v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->visableTime:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-wide v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->visableTime:J

    .line 31
    .line 32
    sub-long/2addr v0, v2

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "onLoadSuccessed,no next ,listViewPositon:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, " costTime:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, " imageInfo;"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo p2, "PhotoListActivity"

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method

.method public q(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->i:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;-><init>(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->getItemViewType(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->i:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->d:Lcom/tencent/aelight/camera/ae/album/logic/c;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/album/logic/c;->C:Lcom/tencent/aelight/camera/ae/album/logic/c$a;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-interface {v1, p2, p1, v0}, Lcom/tencent/aelight/camera/ae/album/logic/c$a;->a(ILcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->i:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->d:Lcom/tencent/aelight/camera/ae/album/logic/c;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/album/logic/c;->C:Lcom/tencent/aelight/camera/ae/album/logic/c$a;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-interface {v1, p2, p1, v0}, Lcom/tencent/aelight/camera/ae/album/logic/c$a;->b(ILcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->i:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->d:Lcom/tencent/aelight/camera/ae/album/logic/c;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/album/logic/c;->C:Lcom/tencent/aelight/camera/ae/album/logic/c$a;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-interface {v1, p2, p1, v0}, Lcom/tencent/aelight/camera/ae/album/logic/c$a;->g(ILcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void
.end method

.method public r(Landroid/view/ViewGroup;I)Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p2, p1, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-eq p2, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->i:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->d:Lcom/tencent/aelight/camera/ae/album/logic/c;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/logic/c;->C:Lcom/tencent/aelight/camera/ae/album/logic/c$a;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->i:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 21
    .line 22
    iget-object v0, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->d:Lcom/tencent/aelight/camera/ae/album/logic/c;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/logic/c;->C:Lcom/tencent/aelight/camera/ae/album/logic/c$a;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/album/logic/c$a;->f()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, p2, v0}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;-><init>(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->i:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->d:Lcom/tencent/aelight/camera/ae/album/logic/c;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/logic/c;->C:Lcom/tencent/aelight/camera/ae/album/logic/c$a;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    new-instance p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->i:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 45
    .line 46
    iget-object v0, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->d:Lcom/tencent/aelight/camera/ae/album/logic/c;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/logic/c;->C:Lcom/tencent/aelight/camera/ae/album/logic/c$a;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/album/logic/c$a;->c()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p1, p2, v0}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;-><init>(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->i:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->d:Lcom/tencent/aelight/camera/ae/album/logic/c;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/logic/c;->C:Lcom/tencent/aelight/camera/ae/album/logic/c$a;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    new-instance p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->i:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 69
    .line 70
    iget-object v0, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->d:Lcom/tencent/aelight/camera/ae/album/logic/c;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/logic/c;->C:Lcom/tencent/aelight/camera/ae/album/logic/c$a;

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/album/logic/c$a;->d()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p1, p2, v0}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;-><init>(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 83
    return-object p1
.end method

.method public s(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->i:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->e:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 18
    .line 19
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->q:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x2

    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->i:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->d:Lcom/tencent/aelight/camera/ae/album/logic/c;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->d:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1, v0, p2}, Lcom/tencent/aelight/camera/ae/album/logic/c;->H(Ljava/util/ArrayList;Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method
