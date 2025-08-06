.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001c\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u001c\u0010\u000e\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bJ\u0014\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000b\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/a;",
        "",
        "",
        "debugSeq",
        "",
        "Lut1/i;",
        "inOutBlockDataList",
        "",
        "c",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;",
        "sysMsgGroupReferred",
        "",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;",
        "sysMsgList",
        "b",
        "feedList",
        "",
        "a",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/a;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)I
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lut1/i;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "feedList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-wide v0, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    add-int/lit8 v4, v2, 0x1

    .line 30
    .line 31
    if-gez v2, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 34
    .line 35
    .line 36
    :cond_0
    check-cast v3, Lut1/i;

    .line 37
    .line 38
    invoke-virtual {v3}, Lut1/d;->b()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 43
    .line 44
    iget-wide v5, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->createTimeNs:J

    .line 45
    .line 46
    cmp-long v0, v5, v0

    .line 47
    .line 48
    if-gtz v0, :cond_1

    .line 49
    .line 50
    move v2, v4

    .line 51
    move-wide v0, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return v2

    .line 54
    :cond_2
    const/4 p1, -0x1

    .line 55
    return p1
.end method

.method public final b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;Ljava/util/List;)Lut1/i;
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;",
            ">;)",
            "Lut1/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "sysMsgGroupReferred"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sysMsgList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lut1/c;->b:Lut1/c$a;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;

    .line 25
    .line 26
    iget-object v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;->id:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;->createTime:J

    .line 31
    .line 32
    iput-wide v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->createTime:J

    .line 33
    .line 34
    iget-wide v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;->createTimeNs:J

    .line 35
    .line 36
    iput-wide v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->createTimeNs:J

    .line 37
    .line 38
    new-instance v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;

    .line 39
    .line 40
    invoke-direct {v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;->f:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$a;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$a;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;->groupId:Ljava/lang/String;

    .line 50
    .line 51
    iget-wide v4, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;->createTimeNs:J

    .line 52
    .line 53
    iput-wide v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;->startTimeNs:J

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;

    .line 60
    .line 61
    iget-wide v4, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;->createTimeNs:J

    .line 62
    .line 63
    iput-wide v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;->endTimeNs:J

    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    check-cast p2, Ljava/util/Collection;

    .line 68
    .line 69
    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;->stSysMsgList:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;->expandCount:I

    .line 75
    .line 76
    iput p1, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;->expandCount:I

    .line 77
    .line 78
    iput-object v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->sysMsgGroup:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;

    .line 79
    .line 80
    iget-object p1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->recommendCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;

    .line 81
    .line 82
    if-nez p1, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 p2, 0x5

    .line 86
    iput p2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;->cardType:I

    .line 87
    .line 88
    :goto_0
    invoke-virtual {v0, v1}, Lut1/c$a;->a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lut1/i;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 p2, 0x3

    .line 93
    invoke-virtual {p1, p2}, Lut1/i;->I(I)V

    .line 94
    .line 95
    .line 96
    return-object p1
.end method

.method public final c(JLjava/util/List;)V
    .locals 6
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "inOutBlockDataList"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lut1/i;

    .line 35
    .line 36
    invoke-virtual {v1}, Lut1/i;->v()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x3

    .line 41
    const/4 v4, 0x1

    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    move v2, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v2, 0x0

    .line 47
    :goto_1
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v1}, Lut1/d;->b()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;->f:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$a;

    .line 62
    .line 63
    invoke-virtual {v3, p1, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor$a;->d(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    new-instance v3, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lut1/i;->w()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v1}, Lut1/d;->c()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v5, v1, v2, v3}, Lut1/e;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    xor-int/2addr v1, v4

    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 101
    .line 102
    .line 103
    invoke-interface {p3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 104
    .line 105
    .line 106
    return-void
.end method
