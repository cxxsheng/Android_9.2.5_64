.class public final Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u000e\u001a\u00020\t\u0012\u0006\u0010\u0012\u001a\u00020\u0004\u0012\u0006\u0010\u0016\u001a\u00020\u0004\u0012\u0006\u0010\u001a\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0012\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u000f\u0010\u0011R\"\u0010\u0016\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0010\u001a\u0004\u0008\u0013\u0010\u0011\"\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u001a\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0018\u001a\u0004\u0008\n\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;",
        "",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;",
        "a",
        "Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;",
        "c",
        "()Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;",
        "tabType",
        "b",
        "I",
        "()I",
        "pageFrom",
        "getJoinGuildFlag",
        "d",
        "(I)V",
        "joinGuildFlag",
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;",
        "()Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;",
        "item",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;IILcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;)V",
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
.field private final a:Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private c:I

.field private final d:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;IILcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tabType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "item"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;->a:Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;->b:I

    .line 19
    .line 20
    iput p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;->c:I

    .line 21
    .line 22
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;->d:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;->d:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;->a:Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;->c:I

    .line 2
    .line 3
    return-void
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
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;->a:Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;->a:Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;->c:I

    .line 28
    .line 29
    iget v3, p1, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;->d:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;->d:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;

    .line 37
    .line 38
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;->a:Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;->b:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;->c:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;->d:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;->a:Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;->d:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/aa;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "MyGuildRecommendStrongerData(tabType="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", pageFrom="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ", joinGuildFlag="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ", item="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ")"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
