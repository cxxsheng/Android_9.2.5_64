.class public final Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\r\u001a\u00020\u0004\u0012\u0006\u0010\u000e\u001a\u00020\u0004\u0012\u0006\u0010\u0014\u001a\u00020\u000f\u0012\u0006\u0010\u0019\u001a\u00020\u0015\u0012\u0016\u0010\u001f\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u001aj\u0008\u0012\u0004\u0012\u00020\u001b`\u001c\u00a2\u0006\u0004\u0008 \u0010!J\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\r\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u000e\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\n\u001a\u0004\u0008\t\u0010\u000cR\u0017\u0010\u0014\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0019\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0010\u0010\u0018R\'\u0010\u001f\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u001aj\u0008\u0012\u0004\u0012\u00020\u001b`\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u001d\u001a\u0004\u0008\u0016\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;",
        "",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "a",
        "I",
        "b",
        "()I",
        "categoryId",
        "categoryConfId",
        "Lxr1/a;",
        "c",
        "Lxr1/a;",
        "e",
        "()Lxr1/a;",
        "result",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;",
        "d",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;",
        "()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;",
        "data",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "()Ljava/util/ArrayList;",
        "items",
        "<init>",
        "(IILxr1/a;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;Ljava/util/ArrayList;)V",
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
.field private final a:I

.field private final b:I

.field private final c:Lxr1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILxr1/a;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;Ljava/util/ArrayList;)V
    .locals 1
    .param p3    # Lxr1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lxr1/a;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "items"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->a:I

    .line 23
    .line 24
    iput p2, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->b:I

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->c:Lxr1/a;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->d:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->e:Ljava/util/ArrayList;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->d:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/discovery/avblockdetail/model/GuildRecommendCardItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lxr1/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->c:Lxr1/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->c:Lxr1/a;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->c:Lxr1/a;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->d:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->d:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->e:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->e:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->c:Lxr1/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lxr1/a;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->d:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->c:Lxr1/a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->d:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryPageGuildsRsp;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/GuildRecommendDetailViewModel$b;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "DiscoverRecommendDetailRsp(categoryId="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ", categoryConfId="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, ", result="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ", data="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ", items="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ")"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
