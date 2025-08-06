.class public final Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingleRequest"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0081\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u000bH\u00c6\u0003JE\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\"\u001a\u00020\u0006H\u00d6\u0001R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;",
        "",
        "from",
        "",
        "detail_type",
        "userId",
        "",
        "feedId",
        "createTime",
        "",
        "channelSign",
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;",
        "(IILjava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;)V",
        "getChannelSign",
        "()Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;",
        "getCreateTime",
        "()J",
        "getDetail_type",
        "()I",
        "getFeedId",
        "()Ljava/lang/String;",
        "getFrom",
        "getUserId",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "qqguild_feed_impl_release"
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
.field private final channelSign:Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final createTime:J

.field private final detail_type:I

.field private final feedId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final from:I

.field private final userId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "userId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "feedId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "channelSign"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->from:I

    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->detail_type:I

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->userId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->feedId:Ljava/lang/String;

    .line 6
    iput-wide p5, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->createTime:J

    .line 7
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->channelSign:Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    move-object v1, p0

    move-object v4, p3

    move-object v5, p4

    move-wide v6, p5

    move-object/from16 v8, p7

    .line 8
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;-><init>(IILjava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;IILjava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;
    .locals 5

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->from:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->detail_type:I

    .line 12
    .line 13
    :cond_1
    move p9, p2

    .line 14
    and-int/lit8 p2, p8, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->userId:Ljava/lang/String;

    .line 19
    .line 20
    :cond_2
    move-object v0, p3

    .line 21
    and-int/lit8 p2, p8, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->feedId:Ljava/lang/String;

    .line 26
    .line 27
    :cond_3
    move-object v1, p4

    .line 28
    and-int/lit8 p2, p8, 0x10

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget-wide p5, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->createTime:J

    .line 33
    .line 34
    :cond_4
    move-wide v2, p5

    .line 35
    and-int/lit8 p2, p8, 0x20

    .line 36
    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    iget-object p7, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->channelSign:Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;

    .line 40
    .line 41
    :cond_5
    move-object v4, p7

    .line 42
    move-object p2, p0

    .line 43
    move p3, p1

    .line 44
    move p4, p9

    .line 45
    move-object p5, v0

    .line 46
    move-object p6, v1

    .line 47
    move-wide p7, v2

    .line 48
    move-object p9, v4

    .line 49
    invoke-virtual/range {p2 .. p9}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->copy(IILjava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;)Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->from:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->detail_type:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->channelSign:Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(IILjava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;)Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;
    .locals 9
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    move-object v4, p3

    .line 5
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "feedId"

    .line 9
    .line 10
    .line 11
    move-object v5, p4

    .line 12
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "channelSign"

    .line 16
    .line 17
    .line 18
    move-object/from16 v8, p7

    .line 19
    .line 20
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    move v2, p1

    .line 27
    move v3, p2

    .line 28
    move-wide v6, p5

    .line 29
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;-><init>(IILjava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;)V

    .line 30
    .line 31
    .line 32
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
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->from:I

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->from:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->detail_type:I

    .line 21
    .line 22
    iget v3, p1, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->detail_type:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->userId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->userId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->feedId:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->feedId:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->createTime:J

    .line 50
    .line 51
    iget-wide v5, p1, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->createTime:J

    .line 52
    .line 53
    cmp-long v1, v3, v5

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->channelSign:Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->channelSign:Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;

    .line 61
    .line 62
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    return v0
.end method

.method public final getChannelSign()Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->channelSign:Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDetail_type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->detail_type:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFeedId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFrom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->from:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->from:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->detail_type:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->userId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->feedId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->createTime:J

    .line 29
    .line 30
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->channelSign:Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->from:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->detail_type:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->userId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->feedId:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->createTime:J

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$SingleRequest;->channelSign:Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailSingleHttpTask$ChannelSign;

    .line 12
    .line 13
    new-instance v7, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v8, "SingleRequest(from="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ", detail_type="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ", userId="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ", feedId="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ", createTime="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, ", channelSign="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, ")"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
