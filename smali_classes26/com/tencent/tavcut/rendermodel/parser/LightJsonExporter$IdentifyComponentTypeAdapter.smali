.class final Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter$IdentifyComponentTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "IdentifyComponentTypeAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J\u001c\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter$IdentifyComponentTypeAdapter;",
        "Lcom/google/gson/TypeAdapter;",
        "Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;",
        "(Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;)V",
        "read",
        "in",
        "Lcom/google/gson/stream/JsonReader;",
        "write",
        "",
        "out",
        "Lcom/google/gson/stream/JsonWriter;",
        "value",
        "lib_tavcut_model_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;


# direct methods
.method public constructor <init>(Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter$IdentifyComponentTypeAdapter;->this$0:Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/JsonReader;)Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;
    .locals 2
    .param p1    # Lcom/google/gson/stream/JsonReader;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/stream/JsonReader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "Gson().fromJson(`in`, Id\u2026ifyComponent::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    return-object p1
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter$IdentifyComponentTypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    move-result-object p1

    return-object p1
.end method

.method public write(Lcom/google/gson/stream/JsonWriter;Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;)V
    .locals 5
    .param p1    # Lcom/google/gson/stream/JsonWriter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter$IdentifyComponentTypeAdapter;->this$0:Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;

    invoke-static {v0}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;->access$getGson$p(Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;)Lcom/google/gson/Gson;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;->getData()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v0

    instance-of v2, v0, Lcom/google/gson/JsonObject;

    if-nez v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_b

    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p2}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;->getData()Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    instance-of v2, v2, Lcom/tencent/tavcut/composition/model/component/Priority;

    if-eqz v2, :cond_3

    return-void

    :cond_3
    if-eqz p2, :cond_4

    .line 4
    invoke-virtual {p2}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;->getData()Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    instance-of v2, v2, Lcom/tencent/tavcut/composition/model/component/EntityIdentifier;

    if-eqz v2, :cond_5

    const-string/jumbo v2, "id"

    .line 5
    invoke-virtual {p2}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;->getEntityId()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_5

    :cond_5
    if-eqz p2, :cond_6

    .line 6
    invoke-virtual {p2}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;->getId()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v1

    :goto_3
    const-string/jumbo v3, "componentID"

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz p2, :cond_7

    .line 7
    invoke-virtual {p2}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;->getEntityId()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v1

    :goto_4
    const-string/jumbo v3, "entityId"

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :goto_5
    if-eqz p2, :cond_a

    .line 8
    invoke-virtual {p2}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;->getRawData()Lcom/google/gson/JsonObject;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/google/gson/JsonObject;->deepCopy()Lcom/google/gson/JsonObject;

    move-result-object p2

    if-eqz p2, :cond_a

    .line 9
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v2

    const-string/jumbo v3, "element.entrySet()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 11
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/JsonElement;

    invoke-virtual {p2, v4, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_6

    :cond_8
    if-eqz p1, :cond_9

    .line 12
    iget-object v1, p0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter$IdentifyComponentTypeAdapter;->this$0:Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;

    invoke-static {v1}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;->access$getGson$p(Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;)Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/gson/stream/JsonWriter;->jsonValue(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    move-result-object v1

    :cond_9
    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    if-eqz p1, :cond_b

    .line 13
    iget-object p2, p0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter$IdentifyComponentTypeAdapter;->this$0:Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;

    invoke-static {p2}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;->access$getGson$p(Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter;)Lcom/google/gson/Gson;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/gson/stream/JsonWriter;->jsonValue(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    :cond_b
    :goto_7
    return-void
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonExporter$IdentifyComponentTypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;)V

    return-void
.end method
