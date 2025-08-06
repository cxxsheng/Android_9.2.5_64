.class public final Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter$IdentifyComponentTypeAdapter;,
        Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter$RenderModelExclusionStrategy;,
        Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00112\u00020\u0001:\u0003\u0011\u0012\u0013B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u000fR\u0016\u0010\u0003\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;",
        "",
        "()V",
        "gson",
        "Lcom/google/gson/Gson;",
        "kotlin.jvm.PlatformType",
        "toComponentJson",
        "",
        "component",
        "Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;",
        "toEntityJson",
        "entity",
        "Lcom/tencent/tavcut/rendermodel/entity/Entity;",
        "toTemplateFullJson",
        "model",
        "Lcom/tencent/tavcut/rendermodel/RenderModel;",
        "toTemplateJson",
        "Companion",
        "IdentifyComponentTypeAdapter",
        "RenderModelExclusionStrategy",
        "lib_tavcut_model_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter$Companion;

.field private static final SKIP_FILED_NAMES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final gson:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;->Companion:Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter$Companion;

    .line 8
    .line 9
    const-string/jumbo v2, "renderScene"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "timeLines"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "clipsAssets"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "painting"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "modifyClipsDuration"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "seekTolerance"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "voiceChangerConfig"

    .line 28
    .line 29
    .line 30
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;->SKIP_FILED_NAMES:Ljava/util/Set;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter$IdentifyComponentTypeAdapter;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter$IdentifyComponentTypeAdapter;-><init>(Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;)V

    .line 12
    .line 13
    .line 14
    const-class v2, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Lcom/google/gson/ExclusionStrategy;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter$RenderModelExclusionStrategy;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter$RenderModelExclusionStrategy;-><init>(Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->setExclusionStrategies([Lcom/google/gson/ExclusionStrategy;)Lcom/google/gson/GsonBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->serializeSpecialFloatingPointValues()Lcom/google/gson/GsonBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->setPrettyPrinting()Lcom/google/gson/GsonBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;->gson:Lcom/google/gson/Gson;

    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic access$getGson$p(Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;)Lcom/google/gson/Gson;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;->gson:Lcom/google/gson/Gson;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSKIP_FILED_NAMES$cp()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;->SKIP_FILED_NAMES:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final toComponentJson(Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "component"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;->gson:Lcom/google/gson/Gson;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "gson.toJson(component)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final toEntityJson(Lcom/tencent/tavcut/rendermodel/entity/Entity;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/tavcut/rendermodel/entity/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;->gson:Lcom/google/gson/Gson;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "gson.toJson(entity)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final toTemplateFullJson(Lcom/tencent/tavcut/rendermodel/RenderModel;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/tencent/tavcut/rendermodel/RenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "model"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter$IdentifyComponentTypeAdapter;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter$IdentifyComponentTypeAdapter;-><init>(Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;)V

    .line 15
    .line 16
    .line 17
    const-class v2, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->serializeSpecialFloatingPointValues()Lcom/google/gson/GsonBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->setPrettyPrinting()Lcom/google/gson/GsonBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "localGson.toJson(model)"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public final toTemplateJson(Lcom/tencent/tavcut/rendermodel/RenderModel;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/tavcut/rendermodel/RenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "model"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;->gson:Lcom/google/gson/Gson;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "gson.toJson(model)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
