.class public final Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/d;
.super Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\"\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0014\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/d;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter;",
        "",
        "isRefresh",
        "isFirst",
        "",
        "from",
        "y0",
        "",
        "k2",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;",
        "view",
        "<init>",
        "(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/WSVerticalForCLinkPresenter;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic p2(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/d;ZZLcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/d;->q2(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/d;ZZLcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final q2(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/d;ZZLcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$view"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/d;->k2()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;-><init>(IZZ)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    new-array p1, p1, [Ljava/lang/String;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-interface {p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getIntentFeedId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    aput-object p3, p1, p2

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;->k(Ljava/util/ArrayList;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->j()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2, p1, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->g(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;Ljz/c;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method protected k2()I
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    return v0
.end method

.method public y0(ZZLjava/lang/String;)Z
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->m1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/c;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/c;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/d;ZZLcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x80

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    const/4 p3, 0x1

    .line 18
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    return p3
.end method
