.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a\u0016\u0010\u0003\u001a\u00020\u0002*\u0004\u0018\u00010\u00002\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;",
        "otherBindData",
        "",
        "a",
        "aio_api_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;)Z
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    return v0

    .line 10
    :cond_1
    if-nez p1, :cond_2

    .line 11
    .line 12
    return v1

    .line 13
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne v2, v3, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ne v2, v3, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ne v2, v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;->a()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;->a()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-ne p1, p0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v0, v1

    .line 55
    :goto_1
    return v0
.end method
