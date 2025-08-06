.class public final Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;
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
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0006\u0010\u0017\u001a\u00020\u0018J3\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;",
        "",
        "uuid",
        "",
        "resource",
        "Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;",
        "videoConfiguration",
        "Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;",
        "audioConfiguration",
        "Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;",
        "(Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;)V",
        "getAudioConfiguration",
        "()Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;",
        "getResource",
        "()Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;",
        "getUuid",
        "()Ljava/lang/String;",
        "getVideoConfiguration",
        "()Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;",
        "component1",
        "component2",
        "component3",
        "component4",
        "convert",
        "Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final audioConfiguration:Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final resource:Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoConfiguration:Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "uuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "resource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoConfiguration"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->uuid:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->resource:Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;

    iput-object p3, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->videoConfiguration:Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;

    iput-object p4, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->audioConfiguration:Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p6, "UUID.randomUUID().toString()"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;-><init>(Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;ILjava/lang/Object;)Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->uuid:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->resource:Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->videoConfiguration:Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->audioConfiguration:Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->copy(Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;)Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->resource:Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->videoConfiguration:Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->audioConfiguration:Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final convert()Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v11, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->resource:Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;->convert()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->videoConfiguration:Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;->convert()Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/16 v9, 0x7c

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    move-object v0, v11

    .line 25
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;-><init>(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;Lcom/tencent/qcircle/tavcut/bean/CropConfig;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    return-object v11
.end method

.method public final copy(Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;)Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "resource"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "videoConfiguration"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;-><init>(Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;)V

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
    instance-of v0, p1, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->uuid:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->uuid:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->resource:Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->resource:Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->videoConfiguration:Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->videoConfiguration:Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->audioConfiguration:Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->audioConfiguration:Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    return p1

    .line 52
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 53
    return p1
.end method

.method public final getAudioConfiguration()Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->audioConfiguration:Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResource()Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->resource:Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoConfiguration()Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->videoConfiguration:Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->resource:Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->videoConfiguration:Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v2, v1

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->audioConfiguration:Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :cond_3
    add-int/2addr v0, v1

    .line 49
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
    const-string/jumbo v1, "CutModelKt(uuid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->uuid:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", resource="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->resource:Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoResourceModelKt;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", videoConfiguration="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->videoConfiguration:Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", audioConfiguration="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/CutModelKt;->audioConfiguration:Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ")"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
