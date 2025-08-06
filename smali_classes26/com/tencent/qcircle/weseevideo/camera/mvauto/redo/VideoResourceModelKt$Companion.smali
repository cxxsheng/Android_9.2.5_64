.class public final Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt$Companion;",
        "",
        "()V",
        "from",
        "Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;",
        "it",
        "Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;)Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;
    .locals 30
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    :goto_0
    move-object v3, v0

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getType()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getScaleDuration()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSourceTimeStart()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSourceTimeStartUs()J

    .line 33
    .line 34
    .line 35
    move-result-wide v11

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSourceTimeDuration()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSourceTimeDurationUs()J

    .line 41
    .line 42
    .line 43
    move-result-wide v13

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeStart()J

    .line 45
    .line 46
    .line 47
    move-result-wide v15

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeStartUs()J

    .line 49
    .line 50
    .line 51
    move-result-wide v19

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    .line 53
    .line 54
    .line 55
    move-result-wide v17

    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDurationUs()J

    .line 57
    .line 58
    .line 59
    move-result-wide v21

    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getCutTimeStart()J

    .line 61
    .line 62
    .line 63
    move-result-wide v23

    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getCutTimeDuration()J

    .line 65
    .line 66
    .line 67
    move-result-wide v25

    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v27

    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v28

    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getRotate()I

    .line 77
    .line 78
    .line 79
    move-result v29

    .line 80
    new-instance v0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;

    .line 81
    .line 82
    move-object v2, v0

    .line 83
    invoke-direct/range {v2 .. v29}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;-><init>(Ljava/lang/String;IJJJJJJJJJJJIII)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method
