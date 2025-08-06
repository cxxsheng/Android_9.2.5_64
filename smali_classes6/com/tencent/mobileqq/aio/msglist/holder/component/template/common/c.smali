.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u001a\u000c\u0010\u0002\u001a\u00020\u0001*\u0004\u0018\u00010\u0000\u001a\u000c\u0010\u0004\u001a\u00020\u0003*\u0004\u0018\u00010\u0000\u001a\u000c\u0010\u0005\u001a\u00020\u0001*\u0004\u0018\u00010\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/b;",
        "",
        "c",
        "",
        "b",
        "a",
        "aio_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/b;)Z
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static final b(Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/b;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "\u52a0\u8f7d\u5931\u8d25"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/b;->d()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v1, 0x5

    .line 12
    if-ne p0, v1, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "\u5e94\u7528\u672a\u4e0a\u67b6"

    .line 15
    .line 16
    .line 17
    :cond_1
    return-object v0
.end method

.method public static final c(Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/b;)Z
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/b;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method
