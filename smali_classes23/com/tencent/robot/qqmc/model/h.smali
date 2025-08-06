.class public final Lcom/tencent/robot/qqmc/model/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0086\u0008\u0018\u00002\u00020\u0001BO\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006\u0012\u000e\u0008\u0002\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\"\u0010\u000b\u001a\u00020\u0004*\u0008\u0012\u0004\u0012\u00020\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u000e\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007J\t\u0010\r\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001J\u0013\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u001a\u0010\u0012\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R \u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R \u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0017\u001a\u0004\u0008\u001b\u0010\u0019R\u001a\u0010\u001d\u001a\u00020\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u0013\u001a\u0004\u0008\"\u0010\u0015R\u001a\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010#\u001a\u0004\u0008$\u0010%\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/robot/qqmc/model/h;",
        "",
        "",
        "model",
        "",
        "e",
        "",
        "Lcom/tencent/qne/model/QneInterpreter;",
        "interpreter",
        "Lcom/tencent/mobileqq/opr/model/ModelConfig;",
        "modelConfig",
        "a",
        "f",
        "toString",
        "",
        "hashCode",
        "other",
        "equals",
        "enable",
        "Z",
        "getEnable",
        "()Z",
        "supportedBackend",
        "Ljava/util/List;",
        "getSupportedBackend",
        "()Ljava/util/List;",
        "modelBlackList",
        "getModelBlackList",
        "Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;",
        "taskQueueConfig",
        "Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;",
        "d",
        "()Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;",
        "onlyDownloadOnWifi",
        "c",
        "Lcom/tencent/mobileqq/opr/model/ModelConfig;",
        "b",
        "()Lcom/tencent/mobileqq/opr/model/ModelConfig;",
        "<init>",
        "(ZLjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;ZLcom/tencent/mobileqq/opr/model/ModelConfig;)V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field private final modelBlackList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "modelBlackList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final modelConfig:Lcom/tencent/mobileqq/opr/model/ModelConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "modelConfig"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onlyDownloadOnWifi:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "onlyDownloadOnWifi"
    .end annotation
.end field

.field private final supportedBackend:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supportedBackend"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final taskQueueConfig:Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "taskQueueConfig"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

    invoke-direct/range {v0 .. v8}, Lcom/tencent/robot/qqmc/model/h;-><init>(ZLjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;ZLcom/tencent/mobileqq/opr/model/ModelConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;ZLcom/tencent/mobileqq/opr/model/ModelConfig;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/opr/model/ModelConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;",
            "Z",
            "Lcom/tencent/mobileqq/opr/model/ModelConfig;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "supportedBackend"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "modelBlackList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "taskQueueConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "modelConfig"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/tencent/robot/qqmc/model/h;->enable:Z

    .line 4
    iput-object p2, p0, Lcom/tencent/robot/qqmc/model/h;->supportedBackend:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/tencent/robot/qqmc/model/h;->modelBlackList:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lcom/tencent/robot/qqmc/model/h;->taskQueueConfig:Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;

    .line 7
    iput-boolean p5, p0, Lcom/tencent/robot/qqmc/model/h;->onlyDownloadOnWifi:Z

    .line 8
    iput-object p6, p0, Lcom/tencent/robot/qqmc/model/h;->modelConfig:Lcom/tencent/mobileqq/opr/model/ModelConfig;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;ZLcom/tencent/mobileqq/opr/model/ModelConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    and-int/lit8 v2, p7, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    .line 9
    sget-object v4, Lcom/tencent/qne/model/f$d;->i:Lcom/tencent/qne/model/f$d;

    invoke-virtual {v4}, Lcom/tencent/qne/model/Backend;->b()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    .line 10
    sget-object v1, Lcom/tencent/qne/model/f$e;->i:Lcom/tencent/qne/model/f$e;

    invoke-virtual {v1}, Lcom/tencent/qne/model/Backend;->b()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v3

    .line 11
    sget-object v1, Lcom/tencent/qne/model/f$f;->i:Lcom/tencent/qne/model/f$f;

    invoke-virtual {v1}, Lcom/tencent/qne/model/Backend;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v2, v4

    .line 12
    sget-object v1, Lcom/tencent/qne/model/f$b;->i:Lcom/tencent/qne/model/f$b;

    invoke-virtual {v1}, Lcom/tencent/qne/model/Backend;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v2, v4

    .line 13
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_2

    .line 14
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_3

    .line 15
    new-instance v4, Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;-><init>(IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v3, p5

    :goto_4
    and-int/lit8 v5, p7, 0x20

    if-eqz v5, :cond_5

    .line 16
    new-instance v5, Lcom/tencent/mobileqq/opr/model/ModelConfig;

    const-string/jumbo v6, "realesr_x2v3"

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/16 v9, 0x120

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object p1, v5

    move-object p2, v6

    move p3, v7

    move/from16 p4, v8

    move/from16 p5, v9

    move/from16 p6, v10

    move/from16 p7, v11

    invoke-direct/range {p1 .. p7}, Lcom/tencent/mobileqq/opr/model/ModelConfig;-><init>(Ljava/lang/String;IIIZZ)V

    goto :goto_5

    :cond_5
    move-object/from16 v5, p6

    :goto_5
    move-object p1, p0

    move p2, v0

    move-object p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v4

    move/from16 p6, v3

    move-object/from16 p7, v5

    .line 17
    invoke-direct/range {p1 .. p7}, Lcom/tencent/robot/qqmc/model/h;-><init>(ZLjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;ZLcom/tencent/mobileqq/opr/model/ModelConfig;)V

    return-void
.end method

.method private final a(Ljava/util/List;Lcom/tencent/qne/model/QneInterpreter;Lcom/tencent/mobileqq/opr/model/ModelConfig;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qne/model/QneInterpreter;",
            "Lcom/tencent/mobileqq/opr/model/ModelConfig;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/opr/model/ModelConfig;->getEnableLocalNPU()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/qne/model/QneInterpreter;->c()Lcom/tencent/qne/model/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qne/model/Backend;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/opr/model/ModelConfig;->getEnableLocalCPUAndGPU()Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/qne/model/QneInterpreter;->a()Lcom/tencent/qne/model/a;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/qne/model/Backend;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    return v1

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method private final e(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/qqmc/model/h;->modelBlackList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    xor-int/2addr v0, v1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/robot/qqmc/model/h;->modelBlackList:Ljava/util/List;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :goto_0
    if-eqz v2, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_1
    return v1
.end method


# virtual methods
.method public final b()Lcom/tencent/mobileqq/opr/model/ModelConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/qqmc/model/h;->modelConfig:Lcom/tencent/mobileqq/opr/model/ModelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/robot/qqmc/model/h;->onlyDownloadOnWifi:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d()Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/qqmc/model/h;->taskQueueConfig:Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;

    .line 2
    .line 3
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
    instance-of v1, p1, Lcom/tencent/robot/qqmc/model/h;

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
    check-cast p1, Lcom/tencent/robot/qqmc/model/h;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/robot/qqmc/model/h;->enable:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/tencent/robot/qqmc/model/h;->enable:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/tencent/robot/qqmc/model/h;->supportedBackend:Ljava/util/List;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/tencent/robot/qqmc/model/h;->supportedBackend:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/tencent/robot/qqmc/model/h;->modelBlackList:Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/tencent/robot/qqmc/model/h;->modelBlackList:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/tencent/robot/qqmc/model/h;->taskQueueConfig:Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/tencent/robot/qqmc/model/h;->taskQueueConfig:Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/robot/qqmc/model/h;->onlyDownloadOnWifi:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lcom/tencent/robot/qqmc/model/h;->onlyDownloadOnWifi:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/tencent/robot/qqmc/model/h;->modelConfig:Lcom/tencent/mobileqq/opr/model/ModelConfig;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/robot/qqmc/model/h;->modelConfig:Lcom/tencent/mobileqq/opr/model/ModelConfig;

    .line 63
    .line 64
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final f(Lcom/tencent/qne/model/QneInterpreter;)Z
    .locals 2
    .param p1    # Lcom/tencent/qne/model/QneInterpreter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "interpreter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/robot/qqmc/model/h;->enable:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qne/model/QneInterpreter;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/robot/qqmc/model/h;->e(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/robot/qqmc/model/h;->supportedBackend:Ljava/util/List;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/robot/qqmc/model/h;->modelConfig:Lcom/tencent/mobileqq/opr/model/ModelConfig;

    .line 27
    .line 28
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/robot/qqmc/model/h;->a(Ljava/util/List;Lcom/tencent/qne/model/QneInterpreter;Lcom/tencent/mobileqq/opr/model/ModelConfig;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/robot/qqmc/model/h;->enable:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/robot/qqmc/model/h;->supportedBackend:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v0, v2

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/robot/qqmc/model/h;->modelBlackList:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/robot/qqmc/model/h;->taskQueueConfig:Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-boolean v2, p0, Lcom/tencent/robot/qqmc/model/h;->onlyDownloadOnWifi:Z

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v1, v2

    .line 42
    :goto_0
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/robot/qqmc/model/h;->modelConfig:Lcom/tencent/mobileqq/opr/model/ModelConfig;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/opr/model/ModelConfig;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/robot/qqmc/model/h;->enable:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/qqmc/model/h;->supportedBackend:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/qqmc/model/h;->modelBlackList:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/robot/qqmc/model/h;->taskQueueConfig:Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/robot/qqmc/model/h;->onlyDownloadOnWifi:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/robot/qqmc/model/h;->modelConfig:Lcom/tencent/mobileqq/opr/model/ModelConfig;

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v7, "RobotHomeSuperResolutionConfig(enable="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ", supportedBackend="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ", modelBlackList="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ", taskQueueConfig="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ", onlyDownloadOnWifi="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, ", modelConfig="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
