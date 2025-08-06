.class public final Ld00/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ld00/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Ld00/b;",
        "Ld00/a;",
        "",
        "Lcom/tencent/mobileqq/app/QBaseFragment;",
        "h",
        "",
        "selectedBarId",
        "Lvy/a;",
        "a",
        "Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;",
        "Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;",
        "observer",
        "<init>",
        "(Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;)V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld00/b;->a:Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lvy/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "selectedBarId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v7, Lvy/a;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "follow_tab"

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/home/e;->g()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    sget-object v8, Lcom/tencent/biz/pubaccount/weishi/home/e;->a:Lcom/tencent/biz/pubaccount/weishi/home/e;

    .line 23
    .line 24
    const v1, 0x7308003e

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/ag;->c(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v4, "follow_tab"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v4, v1}, Lcom/tencent/biz/pubaccount/weishi/home/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    move-object v1, v7

    .line 39
    move-object v4, p1

    .line 40
    invoke-direct/range {v1 .. v6}, Lvy/a;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v7, Lvy/a;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    const-string/jumbo v3, "monofeed_tab"

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    const v1, 0x7308000f

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/ag;->c(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v4, "monofeed_tab"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v4, v1}, Lcom/tencent/biz/pubaccount/weishi/home/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    move-object v1, v7

    .line 68
    move-object v4, p1

    .line 69
    invoke-direct/range {v1 .. v6}, Lvy/a;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public h()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/QBaseFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;->initTbsEnvironment()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 26
    .line 27
    const-string/jumbo v2, "aio_home_page"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "feeds"

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->V()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->bh(Landroid/os/Bundle;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Ld00/b;->a:Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Jh(Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-object v0
.end method
