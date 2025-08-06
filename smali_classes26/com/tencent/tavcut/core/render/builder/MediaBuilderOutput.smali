.class public final Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;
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
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\tH\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;",
        "",
        "renderChainManager",
        "Lcom/tencent/tavcut/core/render/IRenderChainManager;",
        "renderModel",
        "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "composition",
        "Lcom/tencent/tavkit/composition/TAVComposition;",
        "durationUs",
        "",
        "(Lcom/tencent/tavcut/core/render/IRenderChainManager;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/tavkit/composition/TAVComposition;J)V",
        "getComposition",
        "()Lcom/tencent/tavkit/composition/TAVComposition;",
        "getDurationUs",
        "()J",
        "getRenderChainManager",
        "()Lcom/tencent/tavcut/core/render/IRenderChainManager;",
        "getRenderModel",
        "()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final composition:Lcom/tencent/tavkit/composition/TAVComposition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final durationUs:J

.field private final renderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final renderModel:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tavcut/core/render/IRenderChainManager;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/tavkit/composition/TAVComposition;J)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/IRenderChainManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tavkit/composition/TAVComposition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "renderChainManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "renderModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "composition"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->renderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->renderModel:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->composition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 27
    .line 28
    iput-wide p4, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->durationUs:J

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;Lcom/tencent/tavcut/core/render/IRenderChainManager;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/tavkit/composition/TAVComposition;JILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;
    .locals 3

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->renderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->renderModel:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 12
    .line 13
    :cond_1
    move-object p7, p2

    .line 14
    and-int/lit8 p2, p6, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->composition:Lcom/tencent/tavkit/composition/TAVComposition;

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
    iget-wide p4, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->durationUs:J

    .line 26
    .line 27
    :cond_3
    move-wide v1, p4

    .line 28
    move-object p2, p0

    .line 29
    move-object p3, p1

    .line 30
    move-object p4, p7

    .line 31
    move-object p5, v0

    .line 32
    move-wide p6, v1

    .line 33
    invoke-virtual/range {p2 .. p7}, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->copy(Lcom/tencent/tavcut/core/render/IRenderChainManager;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/tavkit/composition/TAVComposition;J)Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/tencent/tavcut/core/render/IRenderChainManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->renderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->renderModel:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->composition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->durationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Lcom/tencent/tavcut/core/render/IRenderChainManager;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/tavkit/composition/TAVComposition;J)Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;
    .locals 7
    .param p1    # Lcom/tencent/tavcut/core/render/IRenderChainManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tavkit/composition/TAVComposition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "renderChainManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "renderModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "composition"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p3

    .line 25
    move-wide v5, p4

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;-><init>(Lcom/tencent/tavcut/core/render/IRenderChainManager;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/tavkit/composition/TAVComposition;J)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->renderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->renderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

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
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->renderModel:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->renderModel:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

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
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->composition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->composition:Lcom/tencent/tavkit/composition/TAVComposition;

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
    iget-wide v0, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->durationUs:J

    .line 40
    .line 41
    iget-wide v2, p1, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->durationUs:J

    .line 42
    .line 43
    cmp-long p1, v0, v2

    .line 44
    .line 45
    if-nez p1, :cond_0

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

.method public final getComposition()Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->composition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDurationUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->durationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRenderChainManager()Lcom/tencent/tavcut/core/render/IRenderChainManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->renderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRenderModel()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->renderModel:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->renderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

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
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->renderModel:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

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
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->composition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_2
    add-int/2addr v0, v1

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget-wide v1, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->durationUs:J

    .line 39
    .line 40
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v0, v1

    .line 45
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
    const-string/jumbo v1, "MediaBuilderOutput(renderChainManager="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->renderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", renderModel="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->renderModel:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", composition="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->composition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", durationUs="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->durationUs:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
