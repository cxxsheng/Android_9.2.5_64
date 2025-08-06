.class public final Lca2/c$c;
.super Lvy1/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lca2/c;->H1()Lca2/c$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J&\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J.\u0010\r\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000cH\u0016J&\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000cH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "ca2/c$c",
        "Lvy1/a;",
        "",
        "guildId",
        "",
        "selectAll",
        "",
        "",
        "tinyIdList",
        "",
        "s",
        "addBlack",
        "",
        "o",
        "m",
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
.field final synthetic d:Lca2/c;


# direct methods
.method constructor <init>(Lca2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lca2/c$c;->d:Lca2/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lvy1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final s(Ljava/lang/String;ZLjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lca2/c$c;->d:Lca2/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lca2/c;->getGuildId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lca2/c$c;->d:Lca2/c;

    .line 15
    .line 16
    invoke-static {p1}, Lca2/c;->B1(Lca2/c;)Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/i;->h(ZLjava/util/List;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lca2/c$c;->d:Lca2/c;

    .line 24
    .line 25
    new-instance p2, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;

    .line 26
    .line 27
    invoke-static {p1}, Lca2/c;->B1(Lca2/c;)Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/i;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/i;->g()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x6

    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v0, p2

    .line 40
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;-><init>(JZLjava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lca2/c;->D1(Lca2/c;Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lca2/c$c;->d:Lca2/c;

    .line 47
    .line 48
    invoke-static {p1}, Lca2/c;->F1(Lca2/c;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lca2/c$c;->d:Lca2/c;

    .line 52
    .line 53
    invoke-static {p1}, Lca2/c;->E1(Lca2/c;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lca2/c$c;->d:Lca2/c;

    .line 57
    .line 58
    invoke-static {p1}, Lca2/c;->B1(Lca2/c;)Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/i;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/i;->c()Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/State;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p2, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/State;->HAS_MORE:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/State;

    .line 67
    .line 68
    if-ne p1, p2, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Lca2/c$c;->d:Lca2/c;

    .line 71
    .line 72
    invoke-virtual {p1}, Lca2/c;->loadMore()V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method


# virtual methods
.method public m(Ljava/lang/String;ZLjava/util/List;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "tinyIdList"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p3, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance p2, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p3, 0x0

    .line 57
    invoke-direct {p0, p1, p3, p2}, Lca2/c$c;->s(Ljava/lang/String;ZLjava/util/List;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public o(JZZLjava/util/List;)V
    .locals 0
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p3, "tinyIdList"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1, p4, p5}, Lca2/c$c;->s(Ljava/lang/String;ZLjava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
