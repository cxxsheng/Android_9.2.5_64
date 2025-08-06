.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\"\u0010#J\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\r\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0010\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000cR\u0017\u0010\u0013\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\n\u001a\u0004\u0008\u0012\u0010\u000cR\u0017\u0010\u0018\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u001e\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010!\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\n\u001a\u0004\u0008 \u0010\u000c\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;",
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
        "getVecFeedListCount",
        "()I",
        "vecFeedListCount",
        "b",
        "getForceInsertedFeedCount",
        "forceInsertedFeedCount",
        "c",
        "getTokenLen",
        "tokenLen",
        "d",
        "Z",
        "getNeedDivider",
        "()Z",
        "needDivider",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;",
        "e",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;",
        "getFeedNavigationInfo",
        "()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;",
        "feedNavigationInfo",
        "f",
        "getTransBufLen",
        "transBufLen",
        "<init>",
        "(IIIZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;I)V",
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
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:Z

.field private final e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;-><init>(IIIZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;I)V
    .locals 1
    .param p5    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "feedNavigationInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->a:I

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->b:I

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->c:I

    .line 6
    iput-boolean p4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->d:Z

    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;

    .line 8
    iput p6, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->f:I

    return-void
.end method

.method public synthetic constructor <init>(IIIZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p8, v0

    goto :goto_0

    :cond_0
    move p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, p3

    :goto_2
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    move v3, p4

    :goto_3
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    .line 9
    new-instance p5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;

    invoke-direct {p5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;-><init>()V

    :cond_4
    move-object v4, p5

    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    move p7, v0

    goto :goto_4

    :cond_5
    move p7, p6

    :goto_4
    move-object p1, p0

    move p2, p8

    move p3, v1

    move p4, v2

    move p5, v3

    move-object p6, v4

    .line 10
    invoke-direct/range {p1 .. p7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;-><init>(IIIZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;I)V

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->c:I

    .line 28
    .line 29
    iget v3, p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->d:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->d:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->f:I

    .line 53
    .line 54
    iget p1, p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->f:I

    .line 55
    .line 56
    if-eq v1, p1, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->c:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->d:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->f:I

    .line 33
    .line 34
    add-int/2addr v0, v1

    .line 35
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->c:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->d:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;->f:I

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v7, "FeedVecRspParams(vecFeedListCount="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ", forceInsertedFeedCount="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ", tokenLen="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ", needDivider="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ", feedNavigationInfo="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, ", transBufLen="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, ")"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
