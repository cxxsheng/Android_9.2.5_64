.class public final Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\"\u0008\u0086\u0008\u0018\u00002\u00020\u0001B_\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\u0011J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\tH\u00c6\u0003J\t\u0010\'\u001a\u00020\tH\u00c6\u0003J\t\u0010(\u001a\u00020\u000cH\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003Jq\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001J\u0013\u0010,\u001a\u00020\t2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010.\u001a\u00020\u0003H\u00d6\u0001J\t\u0010/\u001a\u00020\u000cH\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0016R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018R\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u00060"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;",
        "",
        "phoneLevel",
        "",
        "costTimeMillis",
        "",
        "uploadTaskType",
        "runTimes",
        "isTruePublish",
        "",
        "isVideoTask",
        "feedId",
        "",
        "videoSummary",
        "Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;",
        "uploadCoverType",
        "upSource",
        "(IJIIZZLjava/lang/String;Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;ILjava/lang/String;)V",
        "getCostTimeMillis",
        "()J",
        "getFeedId",
        "()Ljava/lang/String;",
        "()Z",
        "getPhoneLevel",
        "()I",
        "getRunTimes",
        "getUpSource",
        "getUploadCoverType",
        "getUploadTaskType",
        "getVideoSummary",
        "()Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;",
        "setVideoSummary",
        "(Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;)V",
        "component1",
        "component10",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "qq_winkpublish_impl_release"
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
.field private final costTimeMillis:J

.field private final feedId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isTruePublish:Z

.field private final isVideoTask:Z

.field private final phoneLevel:I

.field private final runTimes:I

.field private final upSource:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final uploadCoverType:I

.field private final uploadTaskType:I

.field private videoSummary:Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJIIZZLjava/lang/String;Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;ILjava/lang/String;)V
    .locals 1
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "feedId"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->phoneLevel:I

    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->costTimeMillis:J

    .line 4
    iput p4, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->uploadTaskType:I

    .line 5
    iput p5, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->runTimes:I

    .line 6
    iput-boolean p6, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->isTruePublish:Z

    .line 7
    iput-boolean p7, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->isVideoTask:Z

    .line 8
    iput-object p8, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->feedId:Ljava/lang/String;

    .line 9
    iput-object p9, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->videoSummary:Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;

    .line 10
    iput p10, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->uploadCoverType:I

    .line 11
    iput-object p11, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->upSource:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IJIIZZLjava/lang/String;Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 12
    invoke-static {}, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->getPhonePerfLevel()I

    move-result v1

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p9

    :goto_1
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    move-object v13, v2

    goto :goto_2

    :cond_2
    move-object/from16 v13, p11

    :goto_2
    move-object v2, p0

    move-wide/from16 v4, p2

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v12, p10

    .line 13
    invoke-direct/range {v2 .. v13}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;-><init>(IJIIZZLjava/lang/String;Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;IJIIZZLjava/lang/String;Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;ILjava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;
    .locals 12

    .line 1
    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->phoneLevel:I

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->costTimeMillis:J

    goto :goto_1

    :cond_1
    move-wide v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->uploadTaskType:I

    goto :goto_2

    :cond_2
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget v6, v0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->runTimes:I

    goto :goto_3

    :cond_3
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-boolean v7, v0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->isTruePublish:Z

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-boolean v8, v0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->isVideoTask:Z

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->feedId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->videoSummary:Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget v11, v0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->uploadCoverType:I

    goto :goto_8

    :cond_8
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->upSource:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v1, p11

    :goto_9
    move p1, v2

    move-wide p2, v3

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->copy(IJIIZZLjava/lang/String;Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;ILjava/lang/String;)Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->phoneLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->upSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->costTimeMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->uploadTaskType:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->runTimes:I

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->isTruePublish:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->isVideoTask:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->videoSummary:Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->uploadCoverType:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(IJIIZZLjava/lang/String;Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;ILjava/lang/String;)Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;
    .locals 13
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "feedId"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;

    move-object v1, v0

    move v2, p1

    move-wide v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;-><init>(IJIIZZLjava/lang/String;Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;ILjava/lang/String;)V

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
    instance-of v1, p1, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;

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
    check-cast p1, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->phoneLevel:I

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->phoneLevel:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->costTimeMillis:J

    .line 21
    .line 22
    iget-wide v5, p1, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->costTimeMillis:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->uploadTaskType:I

    .line 30
    .line 31
    iget v3, p1, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->uploadTaskType:I

    .line 32
    .line 33
    if-eq v1, v3, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->runTimes:I

    .line 37
    .line 38
    iget v3, p1, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->runTimes:I

    .line 39
    .line 40
    if-eq v1, v3, :cond_5

    .line 41
    .line 42
    return v2

    .line 43
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->isTruePublish:Z

    .line 44
    .line 45
    iget-boolean v3, p1, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->isTruePublish:Z

    .line 46
    .line 47
    if-eq v1, v3, :cond_6

    .line 48
    .line 49
    return v2

    .line 50
    :cond_6
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->isVideoTask:Z

    .line 51
    .line 52
    iget-boolean v3, p1, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->isVideoTask:Z

    .line 53
    .line 54
    if-eq v1, v3, :cond_7

    .line 55
    .line 56
    return v2

    .line 57
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->feedId:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->feedId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_8

    .line 66
    .line 67
    return v2

    .line 68
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->videoSummary:Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->videoSummary:Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_9

    .line 77
    .line 78
    return v2

    .line 79
    :cond_9
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->uploadCoverType:I

    .line 80
    .line 81
    iget v3, p1, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->uploadCoverType:I

    .line 82
    .line 83
    if-eq v1, v3, :cond_a

    .line 84
    .line 85
    return v2

    .line 86
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->upSource:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->upSource:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_b

    .line 95
    .line 96
    return v2

    .line 97
    :cond_b
    return v0
.end method

.method public final getCostTimeMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->costTimeMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFeedId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhoneLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->phoneLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRunTimes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->runTimes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUpSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->upSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploadCoverType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->uploadCoverType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUploadTaskType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->uploadTaskType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVideoSummary()Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->videoSummary:Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->phoneLevel:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->costTimeMillis:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/d;->a(J)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->uploadTaskType:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->runTimes:I

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->isTruePublish:Z

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_0
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->isVideoTask:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v2, v1

    .line 39
    :goto_0
    add-int/2addr v0, v2

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->feedId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v0, v1

    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->videoSummary:Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    move v1, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :goto_1
    add-int/2addr v0, v1

    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->uploadCoverType:I

    .line 66
    .line 67
    add-int/2addr v0, v1

    .line 68
    mul-int/lit8 v0, v0, 0x1f

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->upSource:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    :goto_2
    add-int/2addr v0, v2

    .line 80
    return v0
.end method

.method public final isTruePublish()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->isTruePublish:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVideoTask()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->isVideoTask:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setVideoSummary(Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->videoSummary:Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->phoneLevel:I

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->costTimeMillis:J

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->uploadTaskType:I

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->runTimes:I

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->isTruePublish:Z

    .line 10
    .line 11
    iget-boolean v6, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->isVideoTask:Z

    .line 12
    .line 13
    iget-object v7, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->feedId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->videoSummary:Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;

    .line 16
    .line 17
    iget v9, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->uploadCoverType:I

    .line 18
    .line 19
    iget-object v10, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;->upSource:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v11, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v12, "TaskEndSummary(phoneLevel="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, ", costTimeMillis="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, ", uploadTaskType="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, ", runTimes="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, ", isTruePublish="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, ", isVideoTask="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, ", feedId="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, ", videoSummary="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, ", uploadCoverType="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, ", upSource="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, ")"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method
