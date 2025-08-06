.class public Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;
.super Lrz/b;
.source "P"

# interfaces
.implements Lnz/b;
.implements Lwz/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$d;
    }
.end annotation


# static fields
.field public static final N:I


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/support/v7/widget/RecyclerView;

.field private E:Landroid/support/v7/widget/RecyclerView;

.field private F:Lnz/d;

.field private G:Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter;

.field private H:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$d;

.field private I:Landroid/os/Bundle;

.field private J:Ljava/lang/String;

.field private K:Ljava/lang/String;

.field private L:I

.field private M:Z

.field private final h:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

.field private final i:Lsz/b;

.field private m:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    const/high16 v1, 0x424e0000    # 51.5f

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    div-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    sput v0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->N:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;Landroid/view/ViewStub;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p2}, Lrz/b;-><init>(Landroid/app/Activity;Landroid/view/ViewStub;)V

    .line 6
    .line 7
    .line 8
    const/4 p2, -0x1

    .line 9
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->L:I

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->M:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->h:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

    .line 15
    .line 16
    new-instance p1, Lsz/b;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lsz/b;-><init>(Lnz/b;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->i:Lsz/b;

    .line 22
    .line 23
    return-void
.end method

.method public static A(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;Landroid/view/ViewStub;Landroid/os/Bundle;)Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;-><init>(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;Landroid/view/ViewStub;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->f0(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private F()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->F:Lnz/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Llz/d;->n()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getItem(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lnz/f;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lnz/f;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object v0
.end method

.method private I()Lsz/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->i:Lsz/b;

    .line 2
    .line 3
    return-object v0
.end method

.method private J(Lcom/tencent/biz/pubaccount/weishi/event/WSDramaFollowEvent;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->G:Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_4

    .line 17
    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lmz/d;

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    invoke-virtual {v3}, Lmz/d;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaFollowEvent;->getDramaId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-virtual {v3}, Lmz/d;->e()LUserGrowth/stDrama;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v3, v3, LUserGrowth/stDrama;->dramaInfo:LUserGrowth/stDramaInfo;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaFollowEvent;->getStatus()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x1

    .line 52
    if-ne v4, v5, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v5, v1

    .line 56
    :goto_1
    iput-boolean v5, v3, LUserGrowth/stDramaInfo;->isFollowed:Z

    .line 57
    .line 58
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    return-void
.end method

.method private K()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->H()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v1, "drama_id"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->J:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "from"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->K:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method private L()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->E:Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter;-><init>(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;Landroid/support/v7/widget/RecyclerView;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->G:Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->E:Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/b;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sget v3, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/b;->e:I

    .line 18
    .line 19
    invoke-direct {p0, v1, v0, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->O(Landroid/support/v7/widget/RecyclerView;Llz/d;Landroid/support/v7/widget/RecyclerView$ItemDecoration;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->G:Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$c;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$c;-><init>(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Llz/d;->s(Llz/b;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 14
    .line 15
    const-string/jumbo v1, "wsdrama_enter/data.json"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 22
    .line 23
    const-string/jumbo v1, "wsdrama_enter/images"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$a;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private N()V
    .locals 4

    .line 1
    new-instance v0, Lnz/d;

    .line 2
    .line 3
    iget-object v1, p0, Lrz/b;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->D:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lnz/d;-><init>(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->F:Lnz/d;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->D:Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    new-instance v2, Lnz/g;

    .line 15
    .line 16
    invoke-direct {v2}, Lnz/g;-><init>()V

    .line 17
    .line 18
    .line 19
    sget v3, Lnz/g;->d:I

    .line 20
    .line 21
    invoke-direct {p0, v1, v0, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->O(Landroid/support/v7/widget/RecyclerView;Llz/d;Landroid/support/v7/widget/RecyclerView$ItemDecoration;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->F:Lnz/d;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$b;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Llz/d;->s(Llz/b;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private O(Landroid/support/v7/widget/RecyclerView;Llz/d;Landroid/support/v7/widget/RecyclerView$ItemDecoration;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M::",
            "Llz/a;",
            "H:",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
            "TM;>;>(",
            "Landroid/support/v7/widget/RecyclerView;",
            "Llz/d<",
            "TM;TH;>;",
            "Landroid/support/v7/widget/RecyclerView$ItemDecoration;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 5
    .line 6
    .line 7
    new-instance p3, Lnz/a;

    .line 8
    .line 9
    iget-object v0, p0, Lrz/b;->d:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-direct {p3, v0, p4}, Lnz/a;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    const/4 p4, 0x0

    .line 15
    invoke-virtual {p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Llz/d;->r(Lnz/a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private Q(ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSDramaMiddlePart.java][loadDramaData] dramaId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", episodeId:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", episodeNum:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "WSDramaMiddlePartnel-log"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->R(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->U(ZLjava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private X()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->d0(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private Y(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->F:Lnz/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->F:Lnz/d;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Llz/d;->q(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->D:Landroid/support/v7/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lnz/a;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sget v3, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->N:I

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->d0(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->F:Lnz/d;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getItem(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lnz/f;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->E()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->getFrom()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {p1, v0, v1}, Ltz/a;->n(Lnz/f;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->X()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private Z()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->d0(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->G:Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter;

    .line 6
    .line 7
    invoke-virtual {v0}, Llz/d;->n()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->G:Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getItemCount()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    if-le v0, v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->G:Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getItem(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lmz/d;

    .line 31
    .line 32
    invoke-direct {p0, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->b0(Lmz/d;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private b0(Lmz/d;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lmz/d;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->J:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[WSDramaMiddlePart.java][dramaChecked] mDramaId:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->J:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "WSDramaMiddlePartnel-log"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->H:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$d;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$d;->Kc(Lmz/d;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private c0(Lnz/f;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->H:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$d;->K6(Lnz/f;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private d0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->L:I

    .line 2
    .line 3
    return-void
.end method

.method private g0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->h:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->i0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->F()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v1, v2, p1}, Lvz/a;->o(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private h0(Ljava/lang/String;II)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->E:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->E:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    new-instance v1, Landroid/support/v7/widget/RecyclerView$State;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/support/v7/widget/RecyclerView$State;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v0, v1, p2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->smoothScrollToPosition(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->C:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;)Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->G:Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->D:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;Lmz/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->b0(Lmz/d;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;Lnz/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->c0(Lnz/f;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->d0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->g0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Ac(Ljava/util/List;LUserGrowth/stDramaInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnz/f;",
            ">;",
            "LUserGrowth/stDramaInfo;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->F:Lnz/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnz/d;->fillList(Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p2, LUserGrowth/stDramaInfo;->name:Ljava/lang/String;

    .line 9
    .line 10
    iget p2, p2, LUserGrowth/stDramaInfo;->curWatchedFeedNum:I

    .line 11
    .line 12
    add-int/lit8 p2, p2, -0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->C:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->D:Landroid/support/v7/widget/RecyclerView;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$4;

    .line 27
    .line 28
    invoke-direct {v0, p0, p2}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$4;-><init>(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public C(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmz/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->G:Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->fillList(Ljava/util/List;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public E()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->L:I

    .line 2
    .line 3
    return v0
.end method

.method public H()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->I:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public K0(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected P()V
    .locals 1

    .line 1
    const v0, 0x7f0a158d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lrz/b;->m(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 11
    .line 12
    const v0, 0x7f0a1596

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lrz/b;->m(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->C:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0a158e

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lrz/b;->m(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->D:Landroid/support/v7/widget/RecyclerView;

    .line 33
    .line 34
    const v0, 0x7f0a158c

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lrz/b;->m(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->E:Landroid/support/v7/widget/RecyclerView;

    .line 44
    .line 45
    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSDramaMiddlePart.java][loadDramaFeedIds] dramaId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WSDramaMiddlePartnel-log"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->J:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->I()Lsz/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lsz/b;->O()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public T()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->F:Lnz/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Llz/d;->n()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->F:Lnz/d;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->F:Lnz/d;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getItem(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lnz/f;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->I()Lsz/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0}, Lnz/f;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0}, Lnz/f;->b()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v1, v2, v0}, Lsz/b;->R(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public U(ZLjava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSDramaMiddlePart.java][loadDramaFeeds] episodeId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", episodeNum:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "WSDramaMiddlePartnel-log"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->I()Lsz/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1, p2, p3}, Lsz/b;->P(ZLjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public V(Lpz/a;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->E()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->E()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->d0(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p1, Lpz/a;->f:Lmz/d;

    .line 19
    .line 20
    invoke-virtual {p1}, Lmz/d;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->J:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Lmz/d;->e()LUserGrowth/stDrama;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, LUserGrowth/stDrama;->dramaInfo:LUserGrowth/stDramaInfo;

    .line 31
    .line 32
    iget v0, v0, LUserGrowth/stDramaInfo;->curWatchedFeedNum:I

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->F:Lnz/d;

    .line 35
    .line 36
    add-int/lit8 v2, v0, -0x1

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v1, v4}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getItem(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lnz/f;

    .line 48
    .line 49
    iget-boolean v4, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->M:Z

    .line 50
    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->F:Lnz/d;

    .line 54
    .line 55
    invoke-virtual {v4}, Lnz/d;->v()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->F:Lnz/d;

    .line 60
    .line 61
    invoke-virtual {v5}, Lnz/d;->w()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->getFrom()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v1, v4, v5, v6, v7}, Ltz/a;->m(Lnz/f;IJLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->E()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->getFrom()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v1, v4, v5}, Ltz/a;->n(Lnz/f;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->E()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->getFrom()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {p1, p2, v1, v3, v4}, Ltz/a;->k(Lmz/d;IIZLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->X()V

    .line 95
    .line 96
    .line 97
    iput-boolean v3, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->M:Z

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->G:Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter;

    .line 100
    .line 101
    invoke-virtual {v1, p2}, Llz/d;->q(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lmz/d;->d()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p1}, Lmz/d;->e()LUserGrowth/stDrama;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v4, v4, LUserGrowth/stDrama;->dramaInfo:LUserGrowth/stDramaInfo;

    .line 113
    .line 114
    iget-object v4, v4, LUserGrowth/stDramaInfo;->curWatchedFeedID:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {p0, v3, v1, v4, v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->Q(ZLjava/lang/String;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lmz/d;->e()LUserGrowth/stDrama;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p1, p1, LUserGrowth/stDrama;->dramaInfo:LUserGrowth/stDramaInfo;

    .line 124
    .line 125
    iget-object p1, p1, LUserGrowth/stDramaInfo;->name:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->h0(Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public Ve(LUserGrowth/stDramaFeed;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->H:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$d;->Le(LUserGrowth/stDramaFeed;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public a0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->F:Lnz/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Llz/d;->n()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->F:Lnz/d;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->Z()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->F:Lnz/d;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getItem(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lnz/f;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->Y(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lnz/f;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p0, v2, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->U(ZLjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public b(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaVideoExposureEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaVideoExposureEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaVideoExposureEvent;->getCurrentEpisodeNum()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->Y(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaFollowEvent;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaFollowEvent;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->J(Lcom/tencent/biz/pubaccount/weishi/event/WSDramaFollowEvent;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public e0(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->H:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$d;

    .line 2
    .line 3
    return-void
.end method

.method public f0(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->I:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

.method public f6(LUserGrowth/stDramaFeed;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->H:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$d;->q3(LUserGrowth/stDramaFeed;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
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
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaVideoExposureEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaFollowEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public getFrom()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()V
    .locals 1

    .line 1
    invoke-super {p0}, Lrz/b;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public i0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()V
    .locals 1

    .line 1
    invoke-super {p0}, Lrz/b;->j()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->K()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->P()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->L()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->N()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->M()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Lwz/b;->d(Lwz/c;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public k()V
    .locals 5

    .line 1
    invoke-super {p0}, Lrz/b;->k()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lwz/b;->f(Lwz/c;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->F:Lnz/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Llz/d;->n()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getItem(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lnz/f;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->F:Lnz/d;

    .line 24
    .line 25
    invoke-virtual {v1}, Lnz/d;->v()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->F:Lnz/d;

    .line 30
    .line 31
    invoke-virtual {v2}, Lnz/d;->w()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->getFrom()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v0, v1, v2, v3, v4}, Ltz/a;->m(Lnz/f;IJLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onPagePause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lrz/b;->onPagePause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected q()I
    .locals 1

    .line 1
    const v0, 0x7f0d0eb9

    .line 2
    .line 3
    .line 4
    return v0
.end method
