.class public final Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;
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
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0014J\u000e\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0017J\u000e\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0014J\u000e\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u001aJ\u000e\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001cJ\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u001e\u001a\u00020\u001fJ\u0010\u0010 \u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001e\u001a\u00020\u001fJ\u001a\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00170\"2\u0006\u0010\u001e\u001a\u00020\u001fJ\u000e\u0010#\u001a\u00020\u00142\u0006\u0010$\u001a\u00020\u0007J\u000e\u0010%\u001a\u00020\u00142\u0006\u0010$\u001a\u00020\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;",
        "",
        "()V",
        "COMPONENT_ID_INVALID",
        "",
        "ENTITY_ID_INVALID",
        "KEY_COMPONENT_ID",
        "",
        "KEY_ENTITY_ID",
        "KEY_ID",
        "KEY_TYPE",
        "TAG",
        "exporter",
        "Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;",
        "gson",
        "Lcom/google/gson/Gson;",
        "reader",
        "Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;",
        "dumpFullJson",
        "model",
        "Lcom/tencent/tavcut/rendermodel/RenderModel;",
        "dumpInputSource",
        "inputSource",
        "Lcom/tencent/tavcut/composition/model/component/InputSource;",
        "dumpJson",
        "component",
        "Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;",
        "entity",
        "Lcom/tencent/tavcut/rendermodel/entity/Entity;",
        "fromFile",
        "jsonFile",
        "Ljava/io/File;",
        "fromFileEntity",
        "fromFileInputSource",
        "",
        "fromFullJson",
        "json",
        "fromJson",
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
.field public static final COMPONENT_ID_INVALID:I = -0x1

.field public static final ENTITY_ID_INVALID:I = -0x1

.field public static final INSTANCE:Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;

.field public static final KEY_COMPONENT_ID:Ljava/lang/String; = "componentID"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_ENTITY_ID:Ljava/lang/String; = "entityId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_ID:Ljava/lang/String; = "id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_TYPE:Ljava/lang/String; = "type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TemplateParser"

.field private static final exporter:Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;

.field private static final gson:Lcom/google/gson/Gson;

.field private static final reader:Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;->INSTANCE:Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;

    .line 7
    .line 8
    new-instance v0, Lcom/google/gson/Gson;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;->gson:Lcom/google/gson/Gson;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;->reader:Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;->exporter:Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;

    .line 28
    .line 29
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
.method public final dumpFullJson(Lcom/tencent/tavcut/rendermodel/RenderModel;)Ljava/lang/String;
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
    sget-object v0, Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;->exporter:Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;->toTemplateFullJson(Lcom/tencent/tavcut/rendermodel/RenderModel;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final dumpInputSource(Lcom/tencent/tavcut/composition/model/component/InputSource;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/tencent/tavcut/composition/model/component/InputSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "inputSource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;->gson:Lcom/google/gson/Gson;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/tavcut/composition/model/component/InputSource;->key:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "gson.toJson(mapOf(inputSource.key to inputSource))"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method public final dumpJson(Lcom/tencent/tavcut/rendermodel/RenderModel;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/tavcut/rendermodel/RenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;->exporter:Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;

    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;->toTemplateJson(Lcom/tencent/tavcut/rendermodel/RenderModel;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final dumpJson(Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;->exporter:Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;

    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;->toComponentJson(Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final dumpJson(Lcom/tencent/tavcut/rendermodel/entity/Entity;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/tavcut/rendermodel/entity/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;->exporter:Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;

    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;->toEntityJson(Lcom/tencent/tavcut/rendermodel/entity/Entity;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final fromFile(Ljava/io/File;)Lcom/tencent/tavcut/rendermodel/RenderModel;
    .locals 3
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;->reader:Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;

    .line 14
    .line 15
    new-instance v1, Lcom/google/gson/stream/JsonReader;

    .line 16
    .line 17
    new-instance v2, Ljava/io/FileReader;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->readRenderModel(Lcom/google/gson/stream/JsonReader;)Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-object p1

    .line 30
    :catch_0
    move-exception v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "fromFile() called with: jsonFile = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v1, "TemplateParser"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method

.method public final fromFileEntity(Ljava/io/File;)Lcom/tencent/tavcut/rendermodel/entity/Entity;
    .locals 3
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;->reader:Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;

    .line 14
    .line 15
    new-instance v1, Lcom/google/gson/stream/JsonReader;

    .line 16
    .line 17
    new-instance v2, Ljava/io/FileReader;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->readAllEntity(Lcom/google/gson/stream/JsonReader;)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-object p1

    .line 30
    :catch_0
    move-exception v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "fromFileEntity() called with: jsonFile = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v1, "TemplateParser"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method

.method public final fromFileInputSource(Ljava/io/File;)Ljava/util/Map;
    .locals 3
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tavcut/composition/model/component/InputSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;->reader:Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;

    .line 14
    .line 15
    new-instance v1, Lcom/google/gson/stream/JsonReader;

    .line 16
    .line 17
    new-instance v2, Ljava/io/FileReader;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->readAllInputSource(Lcom/google/gson/stream/JsonReader;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-object p1

    .line 30
    :catch_0
    move-exception v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "fromFileInputSource() called with: jsonFile = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v1, "TemplateParser"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public final fromFullJson(Ljava/lang/String;)Lcom/tencent/tavcut/rendermodel/RenderModel;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "json"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;->reader:Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->readFullRenderModel(Ljava/lang/String;)Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final fromJson(Ljava/lang/String;)Lcom/tencent/tavcut/rendermodel/RenderModel;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "json"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;->reader:Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;

    .line 8
    .line 9
    new-instance v1, Lcom/google/gson/stream/JsonReader;

    .line 10
    .line 11
    new-instance v2, Ljava/io/StringReader;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->readRenderModel(Lcom/google/gson/stream/JsonReader;)Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
