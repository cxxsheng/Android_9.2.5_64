.class public final Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$c;
.super Lf82/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->I1(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf82/a<",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002j\u0004\u0018\u0001`\u00040\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0010\u0010\u0005\u001a\u000c\u0012\u0004\u0012\u00020\u00030\u0002j\u0002`\u0004H\u0016J0\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0014\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002j\u0004\u0018\u0001`\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$c",
        "Lf82/a;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GProGetGuildFeedsRspWrapper;",
        "rsp",
        "",
        "f",
        "",
        "result",
        "",
        "errMsg",
        "e",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$c;->a:Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$c;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$c;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lf82/a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic c(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$c;->e(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$c;->f(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$c;->a:Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/richframework/data/base/UIStateData;->obtainError(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    int-to-long v0, p1

    .line 8
    invoke-virtual {p2, v0, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setRetCode(J)Lcom/tencent/richframework/data/base/UIStateData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$c;->a:Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->C1(Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/data/base/UIStateData;->setType(I)Lcom/tencent/richframework/data/base/UIStateData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$c;->c:Z

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadMore(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$c;->a:Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->B1(Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;)Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/tencent/richframework/data/base/UIStateData;

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Ljava/util/List;

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "obtainError<MutableList<\u2026.data ?: mutableListOf())"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->F1(Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$c;->a:Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->C1(Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->b()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move-object v4, p1

    .line 22
    check-cast v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$c;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->p()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e$c;->c:Z

    .line 31
    .line 32
    xor-int/lit8 v6, p1, 0x1

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->E1(Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;IZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;ZZLcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
