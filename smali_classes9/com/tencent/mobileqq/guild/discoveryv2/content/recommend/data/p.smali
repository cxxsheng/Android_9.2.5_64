.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B!\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u000f\u001a\u00020\u0002\u0012\u0006\u0010\u0015\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u001a\u0010\u000f\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0015\u001a\u00020\u00108\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/p;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;",
        "",
        "getItemType",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "d",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "a",
        "()Lcom/tencent/gdtad/aditem/GdtAd;",
        "adInfo",
        "e",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;",
        "b",
        "()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;",
        "recommendItem",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;",
        "f",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;",
        "getRecommendExtData",
        "()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;",
        "recommendExtData",
        "<init>",
        "(Lcom/tencent/gdtad/aditem/GdtAd;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/gdtad/aditem/GdtAd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/aditem/GdtAd;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V
    .locals 1
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recommendItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "recommendExtData"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/p;->d:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/p;->e:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/p;->f:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/p;->d:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    return-object v0
.end method

.method public areContentsTheSame(Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l$a;->a(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public areItemsTheSame(Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l$a;->b(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/p;->e:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;

    .line 2
    .line 3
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
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l$a;->c(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId()J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l$a;->d(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getItemType()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;->i4:Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h$a;->o()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRecommendExtData()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/p;->f:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getRecommendItem()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/p;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
