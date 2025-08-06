.class public Lcom/tencent/richframework/argus/page/db/BlockNodeTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/tencent/richframework/argus/node/ArgusNode<",
        "*>;>;"
    }
.end annotation


# instance fields
.field private final gson:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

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
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->excludeFieldsWithoutExposeAnnotation()Lcom/google/gson/GsonBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/richframework/argus/page/db/BlockNodeTypeAdapter;->gson:Lcom/google/gson/Gson;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/JsonReader;)Lcom/tencent/richframework/argus/node/ArgusNode;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonReader;",
            ")",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/BlockNodeTypeAdapter;->gson:Lcom/google/gson/Gson;

    const-class v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/stream/JsonReader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonObject;

    const-string/jumbo v0, "mActivityClassName"

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/BlockNodeTypeAdapter;->gson:Lcom/google/gson/Gson;

    const-class v1, Lcom/tencent/richframework/argus/node/ActivityNode;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/richframework/argus/node/ArgusNode;

    return-object p1

    :cond_0
    const-string/jumbo v0, "mFragmentId"

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/BlockNodeTypeAdapter;->gson:Lcom/google/gson/Gson;

    const-class v1, Lcom/tencent/richframework/argus/node/FragmentNode;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/richframework/argus/node/ArgusNode;

    return-object p1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/BlockNodeTypeAdapter;->gson:Lcom/google/gson/Gson;

    const-class v1, Lcom/tencent/richframework/argus/node/ArgusNode;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/richframework/argus/node/ArgusNode;

    return-object p1
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/argus/page/db/BlockNodeTypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Lcom/tencent/richframework/argus/node/ArgusNode;

    move-result-object p1

    return-object p1
.end method

.method public write(Lcom/google/gson/stream/JsonWriter;Lcom/tencent/richframework/argus/node/ArgusNode;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonWriter;",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    instance-of v0, p2, Lcom/tencent/richframework/argus/node/ActivityNode;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/BlockNodeTypeAdapter;->gson:Lcom/google/gson/Gson;

    const-class v1, Lcom/tencent/richframework/argus/node/ActivityNode;

    invoke-virtual {v0, p2, v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/JsonWriter;)V

    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p2, Lcom/tencent/richframework/argus/node/FragmentNode;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/BlockNodeTypeAdapter;->gson:Lcom/google/gson/Gson;

    const-class v1, Lcom/tencent/richframework/argus/node/FragmentNode;

    invoke-virtual {v0, p2, v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/JsonWriter;)V

    goto :goto_0

    .line 6
    :cond_1
    instance-of v0, p2, Lcom/tencent/richframework/argus/node/TabHostNode;

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/BlockNodeTypeAdapter;->gson:Lcom/google/gson/Gson;

    const-class v1, Lcom/tencent/richframework/argus/node/TabHostNode;

    invoke-virtual {v0, p2, v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/JsonWriter;)V

    goto :goto_0

    .line 8
    :cond_2
    instance-of v0, p2, Lcom/tencent/richframework/argus/node/ViewPager2Block;

    const-class v1, Lcom/tencent/richframework/argus/node/ArgusNode;

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/BlockNodeTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p2, v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/JsonWriter;)V

    goto :goto_0

    .line 10
    :cond_3
    instance-of v0, p2, Lcom/tencent/richframework/argus/node/ViewPagerNode;

    if-eqz v0, :cond_4

    .line 11
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/BlockNodeTypeAdapter;->gson:Lcom/google/gson/Gson;

    const-class v1, Lcom/tencent/richframework/argus/node/ViewPagerNode;

    invoke-virtual {v0, p2, v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/JsonWriter;)V

    goto :goto_0

    .line 12
    :cond_4
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/BlockNodeTypeAdapter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p2, v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/JsonWriter;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/tencent/richframework/argus/node/ArgusNode;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/richframework/argus/page/db/BlockNodeTypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Lcom/tencent/richframework/argus/node/ArgusNode;)V

    return-void
.end method
