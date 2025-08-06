.class Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$b;
.super Lf82/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->f2(ZZILjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf82/a<",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$b;->b:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    .line 4
    .line 5
    invoke-direct {p0}, Lf82/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic c(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$b;->e(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$b;->f(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p3, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$b;->b:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$b;->b:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$b;->b:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 33
    .line 34
    iget-object p3, p3, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Lcom/tencent/richframework/data/base/UIStateData;

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Ljava/util/List;

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$b;->b:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/richframework/data/base/UIStateData;->obtainError(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    int-to-long v1, p1

    .line 57
    invoke-virtual {p2, v1, v2}, Lcom/tencent/richframework/data/base/UIStateData;->setRetCode(J)Lcom/tencent/richframework/data/base/UIStateData;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->m()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/data/base/UIStateData;->setType(I)Lcom/tencent/richframework/data/base/UIStateData;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->p()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadMore(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, p3}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$b;->b:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->m()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->C1(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;IZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
