.class public final Lcom/tencent/mobileqq/vas/vipicon/f;
.super Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0014J\"\u0010\u000b\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/vipicon/f;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/b;",
        "Landroid/content/Context;",
        "context",
        "Landroid/widget/LinearLayout;",
        "rootView",
        "",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/a;",
        "a",
        "",
        "bizId",
        "b",
        "<init>",
        "()V",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;Landroid/widget/LinearLayout;)Ljava/util/List;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/widget/LinearLayout;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "rootView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    new-array v0, v0, [Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconProcessor;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconProcessor;

    .line 17
    .line 18
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconProcessor;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconExProcessor;

    .line 25
    .line 26
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconExProcessor;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/vas/vipicon/AIOGameIconProcessor;

    .line 33
    .line 34
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/vas/vipicon/AIOGameIconProcessor;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    aput-object v1, v0, p1

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public b(ILandroid/content/Context;Landroid/widget/LinearLayout;)Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/a;
    .locals 1
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "rootView"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x28

    .line 14
    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x32

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x3c

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/vas/vipicon/AIOGameIconProcessor;

    .line 28
    .line 29
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/vas/vipicon/AIOGameIconProcessor;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconExProcessor;

    .line 34
    .line 35
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconExProcessor;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconProcessor;

    .line 40
    .line 41
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconProcessor;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-object p1
.end method
