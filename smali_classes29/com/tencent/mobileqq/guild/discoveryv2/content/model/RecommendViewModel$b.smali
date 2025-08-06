.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/jump/GuildPropsParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u001c\u0010\t\u001a\u00020\u00082\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u0005J\u0006\u0010\n\u001a\u00020\u0008R\u0016\u0010\u000c\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u000bR\u0017\u0010\u0011\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "com/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$b",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;",
        "b",
        "a",
        "Lcom/tencent/mobileqq/guild/discoveryv2/net/g;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/d;",
        "transaction",
        "",
        "e",
        "d",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;",
        "nextReq",
        "Les1/a;",
        "Les1/a;",
        "c",
        "()Les1/a;",
        "adPageData",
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
.field private a:Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Les1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic c:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$b;->c:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$b;->a:Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;

    .line 12
    .line 13
    new-instance p1, Les1/a;

    .line 14
    .line 15
    const-string/jumbo v0, "guild"

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x52

    .line 19
    .line 20
    invoke-direct {p1, v0, v1}, Les1/a;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$b;->b:Les1/a;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$b;->a:Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;->l(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;->f()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    add-int/2addr v1, v2

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;->m(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;->f()I

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$b;->b:Les1/a;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v1, v3, v2, v4}, Les1/a;->d(Les1/a;ZILjava/lang/Object;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;->i([B)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$b;->c:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eh;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eh;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;->W1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;)Lcom/tencent/mobileqq/guild/discoveryv2/jump/GuildPropsParam;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/jump/GuildPropsParam;->getBid()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eh;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;->W1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;)Lcom/tencent/mobileqq/guild/discoveryv2/jump/GuildPropsParam;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/jump/GuildPropsParam;->getSceneId()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eh;->f(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;->W1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;)Lcom/tencent/mobileqq/guild/discoveryv2/jump/GuildPropsParam;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/jump/GuildPropsParam;->getBussiSource()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eh;->e(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;->o(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eh;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;->l(I)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;->m(I)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, ""

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;->n(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;->k([B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;->W1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;)Lcom/tencent/mobileqq/guild/discoveryv2/jump/GuildPropsParam;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/jump/GuildPropsParam;->getBusiInfo()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;->j(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$b;->b:Les1/a;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Les1/a;->c(Z)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;->i([B)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$b;->c:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$b;->a:Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;->W1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;)Lcom/tencent/mobileqq/guild/discoveryv2/jump/GuildPropsParam;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/discoveryv2/jump/GuildPropsParam;->setBusiInfo(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public final c()Les1/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$b;->b:Les1/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$b;->b:Les1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Les1/a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lcom/tencent/mobileqq/guild/discoveryv2/net/g;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/net/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/discoveryv2/net/g<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;",
            "+",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "transaction"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/d;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;->c()Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;->NET:Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;

    .line 18
    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/d;->c()Let1/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Let1/a;->d()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/d;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetContentRecommendRsp;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/d;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetContentRecommendRsp;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$b;->a:Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetContentRecommendRsp;->getCookies()[B

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;->k([B)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetContentRecommendRsp;->getSessionId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;->n(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, ""

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method
