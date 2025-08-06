.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;
.super Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;
.source "P"


# instance fields
.field private P:Ljz/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz/c<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation
.end field

.field private Q:I

.field private R:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private T1(Ljz/c;)Ljz/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz/c<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)",
            "Ljz/c<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;->P:Ljz/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s$a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;Ljz/c;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;->P:Ljz/c;

    .line 12
    .line 13
    return-object v0
.end method

.method private U1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->m1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->zf()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private V1(ZZ)V
    .locals 8

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v7, Lw00/c;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;->R:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v5, 0x271e

    .line 11
    .line 12
    iget v6, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;->Q:I

    .line 13
    .line 14
    move-object v0, v7

    .line 15
    move v1, p2

    .line 16
    move v2, p1

    .line 17
    invoke-direct/range {v0 .. v6}, Lw00/c;-><init>(ZZLjava/lang/String;Ljava/util/ArrayList;II)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lw00/e;->b()Lw00/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;->getFrom()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;->U1()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, p2, v0}, Lw00/e;->a(Ljava/lang/String;Ljava/lang/String;)Lw00/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1, v7}, Lw00/a;->a(Ljz/a;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private getFrom()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->m1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 6
    .line 7
    const-string/jumbo v2, "works_in_profile"

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "page_type"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;->Q:I

    .line 27
    .line 28
    if-ne v0, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v2, "praise_in_profile"

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-object v2
.end method


# virtual methods
.method public N(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lw00/e;->b()Lw00/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;->getFrom()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;->U1()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1, v0, v1}, Lw00/e;->a(Ljava/lang/String;Ljava/lang/String;)Lw00/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lw00/a;->getDataList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public V()Z
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lw00/e;->b()Lw00/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;->getFrom()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;->U1()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1, v2, v3}, Lw00/e;->a(Ljava/lang/String;Ljava/lang/String;)Lw00/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {p0, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;->T1(Ljz/c;)Ljz/c;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v2}, Lw00/a;->c(Ljz/c;)V

    .line 26
    .line 27
    .line 28
    return v0
.end method

.method public c()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lw00/e;->b()Lw00/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;->getFrom()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;->U1()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lw00/e;->a(Ljava/lang/String;Ljava/lang/String;)Lw00/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;->T1(Ljz/c;)Ljz/c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lw00/a;->b(Ljz/c;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public handleIntent(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->handleIntent(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string/jumbo v0, "page_type"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;->Q:I

    .line 16
    .line 17
    const-string/jumbo v0, "person_id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;->R:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public p(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    return p1
.end method

.method public s0()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->s0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lw00/e;->b()Lw00/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;->getFrom()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;->U1()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lw00/e;->a(Ljava/lang/String;Ljava/lang/String;)Lw00/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lyz/g;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;->R:Ljava/lang/String;

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;->Q:I

    .line 25
    .line 26
    invoke-direct {v1, v2, v3, v0}, Lyz/g;-><init>(Ljava/lang/String;ILw00/a;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lyz/i;->a:Lyz/i;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lyz/i;->n(Lyz/b;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected x0(Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;LUserGrowth/stSimpleMetaFeed;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;->R:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p3, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 4
    .line 5
    iget-object v1, v1, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->x0(Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;LUserGrowth/stSimpleMetaFeed;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnBackPressed()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->G1(Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;LUserGrowth/stSimpleMetaFeed;I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public y0(ZZLjava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    return p3

    .line 5
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;->V1(ZZ)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method
