.class public final Lcom/tencent/mobileqq/guild/feed/list/g$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/list/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lcom/tencent/mobileqq/guild/feed/list/g;Lcom/tencent/mobileqq/guild/feed/list/g;)Z
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/guild/feed/list/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/guild/feed/list/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Ext::",
            "Lcom/tencent/mobileqq/guild/feed/list/f;",
            ">(",
            "Lcom/tencent/mobileqq/guild/feed/list/g<",
            "TExt;>;",
            "Lcom/tencent/mobileqq/guild/feed/list/g<",
            "TExt;>;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "newItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/feed/list/g;->getData()Lzt1/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/list/g;->getData()Lzt1/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/feed/list/g;->e()Lcom/tencent/mobileqq/guild/feed/list/f;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/list/g;->e()Lcom/tencent/mobileqq/guild/feed/list/f;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    :goto_0
    return p0
.end method

.method public static b(Lcom/tencent/mobileqq/guild/feed/list/g;Lcom/tencent/mobileqq/guild/feed/list/g;)Z
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/guild/feed/list/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/guild/feed/list/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Ext::",
            "Lcom/tencent/mobileqq/guild/feed/list/f;",
            ">(",
            "Lcom/tencent/mobileqq/guild/feed/list/g<",
            "TExt;>;",
            "Lcom/tencent/mobileqq/guild/feed/list/g<",
            "TExt;>;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "newItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/feed/list/g;->getData()Lzt1/h;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/list/g;->getData()Lzt1/h;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public static c(Lcom/tencent/mobileqq/guild/feed/list/g;)J
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/guild/feed/list/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Ext::",
            "Lcom/tencent/mobileqq/guild/feed/list/f;",
            ">(",
            "Lcom/tencent/mobileqq/guild/feed/list/g<",
            "TExt;>;)J"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/feed/list/g;->getData()Lzt1/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    return-wide v0
.end method

.method public static d(Lcom/tencent/mobileqq/guild/feed/list/g;)I
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/guild/feed/list/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Ext::",
            "Lcom/tencent/mobileqq/guild/feed/list/f;",
            ">(",
            "Lcom/tencent/mobileqq/guild/feed/list/g<",
            "TExt;>;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/feed/list/g;->getData()Lzt1/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lzt1/g;->getFeedType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->LongFeed:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->getLayoutType()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/feed/list/g;->getData()Lzt1/h;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Lzt1/g;->y()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    :goto_0
    return p0
.end method
