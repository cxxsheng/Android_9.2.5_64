.class public Lmk/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmk/a$b;,
        Lmk/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lmk/a$c;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

.field protected D:Z

.field private E:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

.field private F:Lmk/a$b;

.field private G:Z

.field private H:Z

.field private m:Lmk/a$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lmk/a;->C:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lmk/a;->G:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lmk/a;->H:Z

    .line 11
    .line 12
    return-void
.end method

.method private n0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lmk/a$a;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lmk/a$a;-><init>(Lmk/a;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public A0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->isDataIllegal:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lmk/a;->E:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 9
    .line 10
    :cond_1
    :goto_0
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmk/a;->E:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->recomAlbumList:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/album/data/model/RecomAlbumList;->canBeShown()Z

    .line 10
    .line 11
    .line 12
    move-result v0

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

.method public k0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmk/a;->m:Lmk/a$c;

    .line 2
    .line 3
    const-string/jumbo v1, "QZoneFeedxLayerAlbumAdapter"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, v0, Lmk/a$c;->E:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v2, p0, Lmk/a;->C:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->g(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lmk/a;->q0()V

    .line 21
    .line 22
    .line 23
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 24
    .line 25
    const-string/jumbo v2, "@getGdtInfo setAdvData alumBasicData"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "@getGdtInfo setAdvData hideAdvView, alumBasicData: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lmk/a;->C:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lmk/a;->m:Lmk/a$c;

    .line 58
    .line 59
    iget-object v0, v0, Lmk/a$c;->E:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->h()V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void

    .line 65
    :cond_2
    :goto_1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    new-array v2, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const-string/jumbo v4, "album view holder is null"

    .line 72
    .line 73
    .line 74
    aput-object v4, v2, v3

    .line 75
    .line 76
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public l0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmk/a;->m:Lmk/a$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lmk/a$c;->E:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->t()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public m0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmk/a;->m:Lmk/a$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lmk/a$c;->E:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->v()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public o0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmk/a;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lmk/a$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lmk/a;->r0(Lmk/a$c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lmk/a;->s0(Landroid/view/ViewGroup;I)Lmk/a$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lmk/a;->m:Lmk/a$c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "QZoneFeedxLayerAlbumAdapter"

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 11
    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v3, "mAlbumVH is null"

    .line 15
    .line 16
    .line 17
    aput-object v3, v1, v0

    .line 18
    .line 19
    invoke-static {v2, p1, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p1, Lmk/a$c;->E:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 28
    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v3, "mAlbumRecommendPage is null"

    .line 32
    .line 33
    .line 34
    aput-object v3, v1, v0

    .line 35
    .line 36
    invoke-static {v2, p1, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 41
    .line 42
    const-string/jumbo v0, "mAlbumRecommendPage is destroying"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lmk/a;->m:Lmk/a$c;

    .line 49
    .line 50
    iget-object p1, p1, Lmk/a$c;->E:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->u()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lmk/a;->G:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmk/a;->m0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean p1, p0, Lmk/a;->H:Z

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lmk/a;->u0()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lmk/a;->G:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmk/a;->l0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean p1, p0, Lmk/a;->H:Z

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lmk/a;->t0()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lmk/a$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmk/a;->v0(Lmk/a$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lmk/a$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmk/a;->w0(Lmk/a$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmk/a;->m0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lmk/a;->G:Z

    .line 6
    .line 7
    return-void
.end method

.method public q0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmk/a;->l0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lmk/a;->G:Z

    .line 6
    .line 7
    return-void
.end method

.method public r0(Lmk/a$c;I)V
    .locals 0
    .param p1    # Lmk/a$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lmk/a;->E:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lmk/a$c;->E:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->f(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lmk/a;->F:Lmk/a$b;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Lmk/a$b;->a()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public s0(Landroid/view/ViewGroup;I)Lmk/a$c;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "onCreatezViewHolder: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "QZoneFeedxLayerAlbumAdapter"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lmk/a$c;

    .line 45
    .line 46
    invoke-direct {p1, v0}, Lmk/a$c;-><init>(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lmk/a;->m:Lmk/a$c;

    .line 50
    .line 51
    return-object p1
.end method

.method public t0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmk/a;->m:Lmk/a$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lmk/a$c;->E:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->w()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public u0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmk/a;->m:Lmk/a$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lmk/a$c;->E:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxAlbumRecommendPage;->x()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public v0(Lmk/a$c;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lmk/a;->D:Z

    .line 6
    .line 7
    return-void
.end method

.method public w0(Lmk/a$c;)V
    .locals 0
    .param p1    # Lmk/a$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lmk/a;->D:Z

    .line 6
    .line 7
    return-void
.end method

.method public x0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmk/a;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public y0(Lmk/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmk/a;->F:Lmk/a$b;

    .line 2
    .line 3
    return-void
.end method

.method public z0(Ljava/lang/String;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p2, p0, Lmk/a;->C:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 5
    .line 6
    iget-object p1, p2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->retCode:Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;->SUCCEED:Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;

    .line 9
    .line 10
    if-ne p1, v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isVideoAdvType()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lmk/a;->n0()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "@getGdtInfo onResult url ="

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lmk/a;->C:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advimageUrl:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "DynamicPictureAdapter"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
