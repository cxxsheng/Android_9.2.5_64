.class public final Lak3/i$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lak3/i;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lew4/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "ak3/i$d",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lew4/h;",
        "result",
        "",
        "d",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lak3/i;


# direct methods
.method constructor <init>(Lak3/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lak3/i$d;->d:Lak3/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lak3/i;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lak3/i$d;->c(Lak3/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lew4/h;Lak3/i;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lak3/i$d;->e(Lew4/h;Lak3/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lak3/i;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lak3/i;->i(Lak3/i;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final e(Lew4/h;Lak3/i;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$result"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lew4/h;->a:[Luw4/d;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :cond_1
    move v2, v1

    .line 28
    :cond_2
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-static {p1}, Lak3/i;->h(Lak3/i;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    invoke-static {p1}, Lak3/i;->b(Lak3/i;)Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/SmallHomeVisitCommonAdapter;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/SmallHomeVisitCommonAdapter;->clearData()V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lak3/i;->b(Lak3/i;)Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/SmallHomeVisitCommonAdapter;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lew4/h;->a:[Luw4/d;

    .line 46
    .line 47
    const-string/jumbo v3, "result.wordList"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/SmallHomeVisitCommonAdapter;->k0([Luw4/d;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lak3/i;->g(Lak3/i;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lak3/i;->d(Lak3/i;)Ljm3/n;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Ljm3/n;->h:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->s(Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lak3/i;->d(Lak3/i;)Ljm3/n;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p1, p1, Ljm3/n;->h:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    .line 73
    .line 74
    iget-boolean p0, p0, Lew4/h;->b:Z

    .line 75
    .line 76
    xor-int/2addr p0, v1

    .line 77
    invoke-virtual {p1, v1, p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->F(ZZ)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void
.end method


# virtual methods
.method public d(Lew4/h;)V
    .locals 3
    .param p1    # Lew4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lak3/i$d;->d:Lak3/i;

    .line 12
    .line 13
    new-instance v2, Lak3/m;

    .line 14
    .line 15
    invoke-direct {v2, p1, v1}, Lak3/m;-><init>(Lew4/h;Lak3/i;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lak3/i$d;->d:Lak3/i;

    .line 6
    .line 7
    new-instance v0, Lak3/l;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lak3/l;-><init>(Lak3/i;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lew4/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lak3/i$d;->d(Lew4/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
