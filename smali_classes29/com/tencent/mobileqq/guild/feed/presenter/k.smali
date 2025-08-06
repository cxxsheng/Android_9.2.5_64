.class public Lcom/tencent/mobileqq/guild/feed/presenter/k;
.super Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter<",
        "Lut1/i;",
        ">;"
    }
.end annotation


# instance fields
.field private F:Landroid/view/View;

.field private G:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedTencentDocUI;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u(Lut1/i;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/presenter/k;->v(Lut1/i;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "data is empty"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "GuildFeedChildTencentDocPresenter"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/k;->G:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedTencentDocUI;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedTencentDocUI;->e()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/presenter/k;->G:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedTencentDocUI;

    .line 24
    .line 25
    new-instance v0, Lzt1/w;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lzt1/w;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedTencentDocUI;->c(Lzt1/w;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private v(Lut1/i;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->contents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->contents:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;

    .line 36
    .line 37
    iget v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->type:I

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->urlContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;

    .line 43
    .line 44
    iget v4, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->type:I

    .line 45
    .line 46
    if-ne v4, v3, :cond_1

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;->tencentDocsContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTencentDocsContent;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public bridge synthetic k(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lut1/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/presenter/k;->w(Lut1/i;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->o(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lst1/a;->a()Lst1/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lst1/a;->d()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0a2375

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/ViewStub;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p0}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->requestPreloadViewForViewStub(Landroid/view/ViewStub;Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$RequestPreloadViewListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPreloadResult(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->onPreloadResult(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/k;->F:Landroid/view/View;

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedTencentDocUI;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/k;->F:Landroid/view/View;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedTencentDocUI;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/k;->G:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedTencentDocUI;

    .line 14
    .line 15
    return-void
.end method

.method public w(Lut1/i;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->k(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/k;->F:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/presenter/k;->u(Lut1/i;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
