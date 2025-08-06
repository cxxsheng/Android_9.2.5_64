.class public final Lau1/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/list/g;
.implements Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/feed/list/g<",
        "Lau1/g;",
        ">;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/m<",
        "Lzt1/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00040\u0003B\u0017\u0012\u0006\u0010\u0012\u001a\u00020\u0004\u0012\u0006\u0010\u0017\u001a\u00020\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016R\u001a\u0010\u0012\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0017\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u001a\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u000f\u001a\u0004\u0008\u0019\u0010\u0011R\u001a\u0010 \u001a\u00020\u001b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lau1/f;",
        "Lcom/tencent/mobileqq/guild/feed/list/g;",
        "Lau1/g;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/m;",
        "Lzt1/h;",
        "",
        "getItemId",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;",
        "newItem",
        "",
        "areItemsTheSame",
        "areContentsTheSame",
        "",
        "getItemType",
        "d",
        "Lzt1/h;",
        "getData",
        "()Lzt1/h;",
        "data",
        "e",
        "Lau1/g;",
        "a",
        "()Lau1/g;",
        "ext",
        "f",
        "b",
        "recommendItem",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;",
        "h",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;",
        "getRecommendExtData",
        "()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;",
        "recommendExtData",
        "<init>",
        "(Lzt1/h;Lau1/g;)V",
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
.field private final d:Lzt1/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lau1/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lzt1/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzt1/h;Lau1/g;)V
    .locals 1
    .param p1    # Lzt1/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lau1/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ext"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lau1/f;->d:Lzt1/h;

    .line 17
    .line 18
    iput-object p2, p0, Lau1/f;->e:Lau1/g;

    .line 19
    .line 20
    invoke-virtual {p0}, Lau1/f;->getData()Lzt1/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lau1/f;->f:Lzt1/h;

    .line 25
    .line 26
    invoke-virtual {p0}, Lau1/f;->a()Lau1/g;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lau1/g;->g()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lau1/f;->h:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a()Lau1/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lau1/f;->e:Lau1/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public areContentsTheSame(Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;)Z
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lau1/f;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lau1/f;

    .line 12
    .line 13
    invoke-virtual {p1}, Lau1/f;->getData()Lzt1/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lau1/f;->getData()Lzt1/h;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lau1/f;->a()Lau1/g;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0}, Lau1/f;->a()Lau1/g;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    :goto_0
    return p1
.end method

.method public areItemsTheSame(Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lau1/f;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lau1/f;

    .line 12
    .line 13
    invoke-virtual {p1}, Lau1/f;->getData()Lzt1/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Lau1/f;->getData()Lzt1/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    return p1
.end method

.method public b()Lzt1/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lau1/f;->f:Lzt1/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lcom/tencent/mobileqq/guild/feed/list/g;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/feed/list/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/list/g<",
            "Lau1/g;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/list/g$a;->b(Lcom/tencent/mobileqq/guild/feed/list/g;Lcom/tencent/mobileqq/guild/feed/list/g;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public d(Lcom/tencent/mobileqq/guild/feed/list/g;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/feed/list/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/list/g<",
            "Lau1/g;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/list/g$a;->a(Lcom/tencent/mobileqq/guild/feed/list/g;Lcom/tencent/mobileqq/guild/feed/list/g;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic e()Lcom/tencent/mobileqq/guild/feed/list/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lau1/f;->a()Lau1/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getChangePayload(Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/m$a;->a(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/m;Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getData()Lzt1/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lau1/f;->d:Lzt1/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemId()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lau1/f;->getData()Lzt1/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v0, v0

    .line 14
    return-wide v0
.end method

.method public getItemType()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/list/g$a;->d(Lcom/tencent/mobileqq/guild/feed/list/g;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit16 v0, v0, 0x2710

    .line 6
    .line 7
    return v0
.end method

.method public getRecommendExtData()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lau1/f;->h:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getRecommendItem()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lau1/f;->b()Lzt1/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
