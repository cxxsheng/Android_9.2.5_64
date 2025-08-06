.class public final Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BatchRequest"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\tH\u00c6\u0003J7\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;",
        "",
        "from",
        "",
        "detail_type",
        "feed_param",
        "",
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$FeedDetailRequestParam;",
        "channelSign",
        "Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;",
        "(IILjava/util/List;Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;)V",
        "getChannelSign",
        "()Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;",
        "getDetail_type",
        "()I",
        "getFeed_param",
        "()Ljava/util/List;",
        "getFrom",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final channelSign:Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final detail_type:I

.field private final feed_param:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$FeedDetailRequestParam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final from:I


# direct methods
.method public constructor <init>(IILjava/util/List;Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;)V
    .locals 1
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$FeedDetailRequestParam;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "feed_param"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "channelSign"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->from:I

    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->detail_type:I

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->feed_param:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->channelSign:Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 p6, 0x2

    and-int/2addr p5, p6

    if-eqz p5, :cond_1

    move p2, p6

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;-><init>(IILjava/util/List;Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;IILjava/util/List;Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->from:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->detail_type:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->feed_param:Ljava/util/List;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->channelSign:Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->copy(IILjava/util/List;Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;)Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->from:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->detail_type:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$FeedDetailRequestParam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->feed_param:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->channelSign:Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(IILjava/util/List;Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;)Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;
    .locals 1
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$FeedDetailRequestParam;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;",
            ")",
            "Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "feed_param"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelSign"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;-><init>(IILjava/util/List;Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;)V

    .line 16
    .line 17
    .line 18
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
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->from:I

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->from:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->detail_type:I

    .line 21
    .line 22
    iget v3, p1, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->detail_type:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->feed_param:Ljava/util/List;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->feed_param:Ljava/util/List;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->channelSign:Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->channelSign:Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final getChannelSign()Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->channelSign:Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDetail_type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->detail_type:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFeed_param()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$FeedDetailRequestParam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->feed_param:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFrom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->from:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->from:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->detail_type:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->feed_param:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->channelSign:Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;->hashCode()I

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
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->from:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->detail_type:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->feed_param:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$BatchRequest;->channelSign:Lcom/tencent/mobileqq/guild/feed/preload/detail/FeedDetailBatchHttpTask$ChannelSign;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "BatchRequest(from="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", detail_type="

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
    const-string/jumbo v0, ", feed_param="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ", channelSign="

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
