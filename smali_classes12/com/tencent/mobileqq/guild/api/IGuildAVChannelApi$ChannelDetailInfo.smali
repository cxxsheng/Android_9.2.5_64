.class public final Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChannelDetailInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;",
        "",
        "guildId",
        "",
        "channelId",
        "source",
        "Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelSourceParam;",
        "(JJLcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelSourceParam;)V",
        "getChannelId",
        "()J",
        "getGuildId",
        "getSource",
        "()Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelSourceParam;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final channelId:J

.field private final guildId:J

.field private final source:Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelSourceParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;-><init>(JJLcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelSourceParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJLcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelSourceParam;)V
    .locals 1
    .param p5    # Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelSourceParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "source"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;->guildId:J

    .line 4
    iput-wide p3, p0, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;->channelId:J

    .line 5
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;->source:Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelSourceParam;

    return-void
.end method

.method public synthetic constructor <init>(JJLcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelSourceParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p7, p6, 0x1

    const-wide/16 v0, 0x0

    if-eqz p7, :cond_0

    move-wide v2, v0

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-wide v0, p3

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    .line 6
    new-instance p5, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelSourceParam;

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-direct {p5, p2, p2, p1, p2}, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelSourceParam;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    move-object p6, p5

    move-object p1, p0

    move-wide p2, v2

    move-wide p4, v0

    .line 7
    invoke-direct/range {p1 .. p6}, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;-><init>(JJLcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelSourceParam;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;JJLcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelSourceParam;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;->guildId:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-wide p3, p0, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;->channelId:J

    .line 13
    .line 14
    :cond_1
    move-wide v3, p3

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p5, p0, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;->source:Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelSourceParam;

    .line 20
    .line 21
    :cond_2
    move-object v5, p5

    .line 22
    move-object v0, p0

    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;->copy(JJLcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelSourceParam;)Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelSourceParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;->source:Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelSourceParam;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(JJLcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelSourceParam;)Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;
    .locals 7
    .param p5    # Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelSourceParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    move-wide v2, p1

    .line 11
    move-wide v4, p3

    .line 12
    move-object v6, p5

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;-><init>(JJLcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelSourceParam;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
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
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;->guildId:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;->guildId:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;->channelId:J

    .line 23
    .line 24
    iget-wide v5, p1, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;->channelId:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;->source:Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelSourceParam;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;->source:Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelSourceParam;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSource()Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelSourceParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;->source:Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelSourceParam;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;->guildId:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/fragment/app/a;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;->channelId:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;->source:Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelSourceParam;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelSourceParam;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ChannelDetailInfo(guildId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;->guildId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", channelId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;->channelId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", source="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelDetailInfo;->source:Lcom/tencent/mobileqq/guild/api/IGuildAVChannelApi$ChannelSourceParam;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x29

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
