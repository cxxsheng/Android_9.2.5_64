.class public final Lcom/tencent/mobileqq/guild/discoveryv2/net/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/discoveryv2/net/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u000e\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nR\u0014\u0010\u000f\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/net/a;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/net/f;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;",
        "req",
        "",
        "c",
        "a",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;",
        "rsp",
        "b",
        "Lcom/tencent/mobileqq/guild/discoveryv2/RecommendAdMessage;",
        "message",
        "d",
        "Les1/a;",
        "Les1/a;",
        "adPageData",
        "",
        "busiType",
        "<init>",
        "(I)V",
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
.field private final a:Les1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Les1/a;

    .line 5
    .line 6
    const-string/jumbo v1, "guild"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Les1/a;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/a;->a:Les1/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/a;->a:Les1/a;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v3, v1, v2}, Les1/a;->d(Les1/a;ZILjava/lang/Object;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;->i([B)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "rsp"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/a;->a:Les1/a;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Les1/a;->c(Z)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;->i([B)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(Lcom/tencent/mobileqq/guild/discoveryv2/RecommendAdMessage;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/RecommendAdMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/a;->a:Les1/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Les1/a;->e(Lcom/tencent/mobileqq/guild/discoveryv2/RecommendAdMessage;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
