.class public final Lcom/tencent/biz/pubaccount/weishi/push/biz/f;
.super Lcom/tencent/biz/pubaccount/weishi/push/biz/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/push/biz/a<",
        "Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;",
        "Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/push/biz/f;",
        "Lcom/tencent/biz/pubaccount/weishi/push/biz/a;",
        "Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;",
        "Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;",
        "Landroid/content/Context;",
        "context",
        "strategyInfo",
        "",
        "b",
        "pushInfo",
        "<init>",
        "(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V",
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
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pushInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/push/biz/a;-><init>(Lcom/tencent/biz/pubaccount/weishi/push/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/push/b;)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/push/biz/f;->b(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;)Z
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "strategyInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/biz/a;->a:Lcom/tencent/biz/pubaccount/weishi/push/a;

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;->mFeedIds:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mWSPushCommentModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushCommentModel;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/push/WSPushCommentModel;->h()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :cond_1
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/push/WSPushCommentModel;->f()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    :cond_2
    move-object v4, v3

    .line 45
    :cond_3
    if-eqz p2, :cond_4

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/push/WSPushCommentModel;->g()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-nez p2, :cond_5

    .line 52
    .line 53
    :cond_4
    move-object p2, v3

    .line 54
    :cond_5
    invoke-direct {v2, v1, v4, p2}, Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/WSOpenHomeThenVideoParams;

    .line 58
    .line 59
    const-string/jumbo v1, "aio_pre_open_home"

    .line 60
    .line 61
    .line 62
    invoke-direct {p2, v0, v3, v2, v1}, Lcom/tencent/biz/pubaccount/weishi/WSOpenHomeThenVideoParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/l;

    .line 66
    .line 67
    const-string/jumbo v2, "from_open_home_then_video"

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-direct {v1, p1, v3, v2}, Lcom/tencent/biz/pubaccount/weishi/l;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p2}, Lcom/tencent/biz/pubaccount/weishi/l;->l(Lcom/tencent/biz/pubaccount/weishi/WSOpenHomeThenVideoParams;)Lcom/tencent/biz/pubaccount/weishi/l;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/l;->j(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/l;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/main/a$a;->a(Lcom/tencent/biz/pubaccount/weishi/l;)V

    .line 83
    .line 84
    .line 85
    return v3
.end method
