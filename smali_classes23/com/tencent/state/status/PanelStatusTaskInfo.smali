.class public final Lcom/tencent/state/status/PanelStatusTaskInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\nJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J;\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010$\u001a\u00020\u0003H\u00d6\u0001J\u0006\u0010%\u001a\u00020\"J\t\u0010&\u001a\u00020\'H\u00d6\u0001R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0010\"\u0004\u0008\u0018\u0010\u0012R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0010\"\u0004\u0008\u001a\u0010\u0012\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/state/status/PanelStatusTaskInfo;",
        "",
        "status",
        "",
        "richStatus",
        "bannerInfo",
        "Lcom/tencent/state/status/BannerInfo;",
        "prizeStatus",
        "Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;",
        "finishType",
        "(IILcom/tencent/state/status/BannerInfo;Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;I)V",
        "getBannerInfo",
        "()Lcom/tencent/state/status/BannerInfo;",
        "setBannerInfo",
        "(Lcom/tencent/state/status/BannerInfo;)V",
        "getFinishType",
        "()I",
        "setFinishType",
        "(I)V",
        "getPrizeStatus",
        "()Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;",
        "setPrizeStatus",
        "(Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;)V",
        "getRichStatus",
        "setRichStatus",
        "getStatus",
        "setStatus",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "shouldFinishByServer",
        "toString",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private bannerInfo:Lcom/tencent/state/status/BannerInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private finishType:I

.field private prizeStatus:Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private richStatus:I

.field private status:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/tencent/state/status/PanelStatusTaskInfo;-><init>(IILcom/tencent/state/status/BannerInfo;Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILcom/tencent/state/status/BannerInfo;Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;I)V
    .locals 1
    .param p3    # Lcom/tencent/state/status/BannerInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "bannerInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "prizeStatus"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->status:I

    iput p2, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->richStatus:I

    iput-object p3, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->bannerInfo:Lcom/tencent/state/status/BannerInfo;

    iput-object p4, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->prizeStatus:Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;

    iput p5, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->finishType:I

    return-void
.end method

.method public synthetic constructor <init>(IILcom/tencent/state/status/BannerInfo;Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move/from16 v0, p1

    :goto_0
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_2

    .line 3
    new-instance v3, Lcom/tencent/state/status/BannerInfo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3ff

    const/16 v16, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v16}, Lcom/tencent/state/status/BannerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/status/PanelTaskBannerLinkType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_3

    .line 4
    sget-object v4, Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;->PRIZE_STATUS_NIL:Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v1, p5

    :goto_4
    move-object/from16 p1, p0

    move/from16 p2, v0

    move/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move/from16 p6, v1

    .line 5
    invoke-direct/range {p1 .. p6}, Lcom/tencent/state/status/PanelStatusTaskInfo;-><init>(IILcom/tencent/state/status/BannerInfo;Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/state/status/PanelStatusTaskInfo;IILcom/tencent/state/status/BannerInfo;Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;IILjava/lang/Object;)Lcom/tencent/state/status/PanelStatusTaskInfo;
    .locals 3

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->status:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->richStatus:I

    .line 12
    .line 13
    :cond_1
    move p7, p2

    .line 14
    and-int/lit8 p2, p6, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->bannerInfo:Lcom/tencent/state/status/BannerInfo;

    .line 19
    .line 20
    :cond_2
    move-object v0, p3

    .line 21
    and-int/lit8 p2, p6, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-object p4, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->prizeStatus:Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;

    .line 26
    .line 27
    :cond_3
    move-object v1, p4

    .line 28
    and-int/lit8 p2, p6, 0x10

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget p5, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->finishType:I

    .line 33
    .line 34
    :cond_4
    move v2, p5

    .line 35
    move-object p2, p0

    .line 36
    move p3, p1

    .line 37
    move p4, p7

    .line 38
    move-object p5, v0

    .line 39
    move-object p6, v1

    .line 40
    move p7, v2

    .line 41
    invoke-virtual/range {p2 .. p7}, Lcom/tencent/state/status/PanelStatusTaskInfo;->copy(IILcom/tencent/state/status/BannerInfo;Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;I)Lcom/tencent/state/status/PanelStatusTaskInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->richStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Lcom/tencent/state/status/BannerInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->bannerInfo:Lcom/tencent/state/status/BannerInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->prizeStatus:Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->finishType:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(IILcom/tencent/state/status/BannerInfo;Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;I)Lcom/tencent/state/status/PanelStatusTaskInfo;
    .locals 7
    .param p3    # Lcom/tencent/state/status/BannerInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "bannerInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "prizeStatus"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/state/status/PanelStatusTaskInfo;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    move v2, p1

    .line 17
    move v3, p2

    .line 18
    move-object v4, p3

    .line 19
    move-object v5, p4

    .line 20
    move v6, p5

    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/status/PanelStatusTaskInfo;-><init>(IILcom/tencent/state/status/BannerInfo;Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;I)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/state/status/PanelStatusTaskInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/state/status/PanelStatusTaskInfo;

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->status:I

    .line 10
    .line 11
    iget v1, p1, Lcom/tencent/state/status/PanelStatusTaskInfo;->status:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->richStatus:I

    .line 16
    .line 17
    iget v1, p1, Lcom/tencent/state/status/PanelStatusTaskInfo;->richStatus:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->bannerInfo:Lcom/tencent/state/status/BannerInfo;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/state/status/PanelStatusTaskInfo;->bannerInfo:Lcom/tencent/state/status/BannerInfo;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->prizeStatus:Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/tencent/state/status/PanelStatusTaskInfo;->prizeStatus:Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->finishType:I

    .line 42
    .line 43
    iget p1, p1, Lcom/tencent/state/status/PanelStatusTaskInfo;->finishType:I

    .line 44
    .line 45
    if-ne v0, p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    return p1

    .line 50
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 51
    return p1
.end method

.method public final getBannerInfo()Lcom/tencent/state/status/BannerInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->bannerInfo:Lcom/tencent/state/status/BannerInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFinishType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->finishType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPrizeStatus()Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->prizeStatus:Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRichStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->richStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->status:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->richStatus:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->bannerInfo:Lcom/tencent/state/status/BannerInfo;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->prizeStatus:Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :cond_1
    add-int/2addr v0, v2

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->finishType:I

    .line 36
    .line 37
    add-int/2addr v0, v1

    .line 38
    return v0
.end method

.method public final setBannerInfo(Lcom/tencent/state/status/BannerInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/state/status/BannerInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->bannerInfo:Lcom/tencent/state/status/BannerInfo;

    .line 8
    .line 9
    return-void
.end method

.method public final setFinishType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->finishType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPrizeStatus(Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;)V
    .locals 1
    .param p1    # Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->prizeStatus:Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;

    .line 8
    .line 9
    return-void
.end method

.method public final setRichStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->richStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->status:I

    .line 2
    .line 3
    return-void
.end method

.method public final shouldFinishByServer()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->finishType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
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
    const-string/jumbo v1, "PanelStatusTaskInfo(status="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->status:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", richStatus="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->richStatus:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", bannerInfo="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->bannerInfo:Lcom/tencent/state/status/BannerInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", prizeStatus="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->prizeStatus:Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", finishType="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/state/status/PanelStatusTaskInfo;->finishType:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ")"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
