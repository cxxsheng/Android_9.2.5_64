.class public final Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lth0/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;->d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILcom/tencent/guild/aio/input/at/trooptag/model/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J8\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0010\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007H\u0016J.\u0010\u000f\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1",
        "Lth0/p$b;",
        "Lmp1/c;",
        "search",
        "",
        "keyword",
        "",
        "",
        "list",
        "ext",
        "",
        "h",
        "errorMsg",
        "",
        "errorCode",
        "j",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;

.field final synthetic e:Lcom/tencent/common/app/AppInterface;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/guild/aio/input/at/trooptag/model/b;

.field final synthetic i:I


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/guild/aio/input/at/trooptag/model/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1;->d:Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1;->e:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1;->h:Lcom/tencent/guild/aio/input/at/trooptag/model/b;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1;->i:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public h(Lmp1/c;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)V
    .locals 6
    .param p1    # Lmp1/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmp1/c;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 p4, 0x1

    .line 8
    const-string/jumbo v0, "[onSearchResult] "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "GFT_ChannelListRepository"

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v1, p4, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    :cond_0
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    :cond_1
    move-object v3, p3

    .line 27
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1;->d:Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;

    .line 28
    .line 29
    iget-object p3, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1;->e:Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    iget-object p4, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p2, p3, p4, v3}, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;->b(Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1$onSearchResult$2;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1;->h:Lcom/tencent/guild/aio/input/at/trooptag/model/b;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1;->d:Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;

    .line 41
    .line 42
    iget v5, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1;->i:I

    .line 43
    .line 44
    move-object v0, p2

    .line 45
    move-object v4, p1

    .line 46
    invoke-direct/range {v0 .. v5}, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1$onSearchResult$2;-><init>(Lcom/tencent/guild/aio/input/at/trooptag/model/b;Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository;Ljava/util/List;Lmp1/c;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/guild/aio/util/PostUtilKt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public j(Lmp1/c;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .param p1    # Lmp1/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "[onSearchError] errorMsg "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p3, " errorCode "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    instance-of p3, p2, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {p3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Ljava/lang/String;

    .line 69
    .line 70
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    const/4 p4, 0x1

    .line 77
    const-string/jumbo v0, "GFT_ChannelListRepository"

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-interface {p3, v0, p4, p2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance p1, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1$onSearchError$2;

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1;->h:Lcom/tencent/guild/aio/input/at/trooptag/model/b;

    .line 88
    .line 89
    invoke-direct {p1, p2}, Lcom/tencent/guild/aio/input/at/trooptag/model/ChannelListRepository$fetchChannelList$searchSession$1$onSearchError$2;-><init>(Lcom/tencent/guild/aio/input/at/trooptag/model/b;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/guild/aio/util/PostUtilKt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
