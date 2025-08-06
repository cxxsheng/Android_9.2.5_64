.class public abstract Lorg/light/lightAssetKit/ComponentBase;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/light/lightAssetKit/ComponentBase$ComponentUpdateListener;
    }
.end annotation


# static fields
.field private static __gson:Lcom/google/gson/Gson;


# instance fields
.field protected transient __componentUpdateListener:Lorg/light/lightAssetKit/ComponentBase$ComponentUpdateListener;

.field private transient __extraInfo:Ljava/lang/Object;

.field protected transient __propertyChangeListener:Lorg/light/lightAssetKit/Entity;

.field protected transient __registerComponentListener:Lorg/light/lightAssetKit/Entity;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/light/lightAssetKit/ComponentBase;->__extraInfo:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/light/lightAssetKit/ComponentBase;->__propertyChangeListener:Lorg/light/lightAssetKit/Entity;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/lightAssetKit/ComponentBase;->__componentUpdateListener:Lorg/light/lightAssetKit/ComponentBase$ComponentUpdateListener;

    .line 10
    .line 11
    iput-object v0, p0, Lorg/light/lightAssetKit/ComponentBase;->__registerComponentListener:Lorg/light/lightAssetKit/Entity;

    .line 12
    .line 13
    return-void
.end method

.method protected static gson()Lcom/google/gson/Gson;
    .locals 3

    .line 1
    sget-object v0, Lorg/light/lightAssetKit/ComponentBase;->__gson:Lcom/google/gson/Gson;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lorg/light/lightAssetKit/ComponentBase$4;

    .line 11
    .line 12
    invoke-direct {v1}, Lorg/light/lightAssetKit/ComponentBase$4;-><init>()V

    .line 13
    .line 14
    .line 15
    const-class v2, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeHierarchyAdapter(Ljava/lang/Class;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lorg/light/lightAssetKit/ComponentBase$3;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/light/lightAssetKit/ComponentBase$3;-><init>()V

    .line 24
    .line 25
    .line 26
    const-class v2, Ljava/lang/Double;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeHierarchyAdapter(Ljava/lang/Class;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lorg/light/lightAssetKit/ComponentBase$2;

    .line 33
    .line 34
    invoke-direct {v1}, Lorg/light/lightAssetKit/ComponentBase$2;-><init>()V

    .line 35
    .line 36
    .line 37
    const-class v2, Ljava/lang/Enum;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeHierarchyAdapter(Ljava/lang/Class;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lorg/light/lightAssetKit/ComponentBase$1;

    .line 44
    .line 45
    invoke-direct {v1}, Lorg/light/lightAssetKit/ComponentBase$1;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeHierarchyAdapter(Ljava/lang/Class;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lorg/light/lightAssetKit/ComponentBase;->__gson:Lcom/google/gson/Gson;

    .line 57
    .line 58
    :cond_0
    sget-object v0, Lorg/light/lightAssetKit/ComponentBase;->__gson:Lcom/google/gson/Gson;

    .line 59
    .line 60
    return-object v0
.end method

.method public static makeFromJson(Lcom/google/gson/JsonObject;)Lorg/light/lightAssetKit/ComponentBase;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonSyntaxException;
        }
    .end annotation

    .line 1
    const-class v0, Lorg/light/lightAssetKit/ComponentBase;

    :try_start_0
    const-string/jumbo v1, "type"

    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "org.light.lightAssetKit.components."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string/jumbo v3, "DataSourceComponent"

    .line 3
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Lorg/light/lightAssetKit/components/DataSourceComponent;->gson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v2, Lorg/light/lightAssetKit/components/DataSourceComponent;

    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/light/lightAssetKit/ComponentBase;

    return-object v1

    .line 5
    :cond_0
    invoke-static {}, Lorg/light/lightAssetKit/ComponentBase;->gson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v2, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/light/lightAssetKit/ComponentBase;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    goto :goto_0

    .line 6
    :catch_3
    :try_start_1
    const-class v1, Lorg/light/lightAssetKit/components/Component;

    .line 7
    invoke-static {}, Lorg/light/lightAssetKit/ComponentBase;->gson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/light/lightAssetKit/ComponentBase;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/gson/JsonParseException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_4
    move-exception p0

    .line 8
    :goto_0
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    invoke-direct {v0, p0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static makeFromJson(Ljava/lang/String;)Lorg/light/lightAssetKit/ComponentBase;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonSyntaxException;
        }
    .end annotation

    .line 9
    new-instance v0, Lcom/google/gson/JsonParser;

    invoke-direct {v0}, Lcom/google/gson/JsonParser;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;

    .line 10
    invoke-static {p0}, Lorg/light/lightAssetKit/ComponentBase;->makeFromJson(Lcom/google/gson/JsonObject;)Lorg/light/lightAssetKit/ComponentBase;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/light/lightAssetKit/ComponentBase;->__componentUpdateListener:Lorg/light/lightAssetKit/ComponentBase$ComponentUpdateListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lorg/light/lightAssetKit/ComponentBase$ComponentUpdateListener;->onComponentUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public extraInfo()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/ComponentBase;->__extraInfo:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public putExtraInfo(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/ComponentBase;->__extraInfo:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method protected reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/ComponentBase;->__propertyChangeListener:Lorg/light/lightAssetKit/Entity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/light/lightAssetKit/ComponentBase;->gson()Lcom/google/gson/Gson;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0, p0, p1, p2}, Lorg/light/lightAssetKit/Entity;->onPropertyChange(Lorg/light/lightAssetKit/ComponentBase;Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setComponentUpdateListener(Lorg/light/lightAssetKit/ComponentBase$ComponentUpdateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/ComponentBase;->__componentUpdateListener:Lorg/light/lightAssetKit/ComponentBase$ComponentUpdateListener;

    .line 2
    .line 3
    iget-object p1, p0, Lorg/light/lightAssetKit/ComponentBase;->__registerComponentListener:Lorg/light/lightAssetKit/Entity;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lorg/light/lightAssetKit/Entity;->onRegisterComponentChange(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected setPropertyChangeListener(Lorg/light/lightAssetKit/Entity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/ComponentBase;->__propertyChangeListener:Lorg/light/lightAssetKit/Entity;

    .line 2
    .line 3
    return-void
.end method

.method protected setRegisterComponentListener(Lorg/light/lightAssetKit/Entity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/ComponentBase;->__registerComponentListener:Lorg/light/lightAssetKit/Entity;

    .line 2
    .line 3
    return-void
.end method

.method public toJson()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/light/lightAssetKit/ComponentBase;->toJsonObject()Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public toJsonObject()Lcom/google/gson/JsonObject;
    .locals 4

    .line 1
    invoke-static {}, Lorg/light/lightAssetKit/ComponentBase;->gson()Lcom/google/gson/Gson;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 10
    .line 11
    const-string/jumbo v1, "type"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/light/lightAssetKit/ComponentBase;->type()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lorg/light/lightAssetKit/ComponentBase;->__extraInfo:Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lorg/light/lightAssetKit/ComponentBase;->gson()Lcom/google/gson/Gson;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lorg/light/lightAssetKit/ComponentBase;->__extraInfo:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 68
    .line 69
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/light/lightAssetKit/ComponentBase;->toJson()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public abstract type()Ljava/lang/String;
.end method

.method protected update(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/light/lightAssetKit/ComponentBase;->gson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/light/lightAssetKit/ComponentBase;

    .line 2
    invoke-virtual {p0, p1}, Lorg/light/lightAssetKit/ComponentBase;->update(Lorg/light/lightAssetKit/ComponentBase;)V

    return-void
.end method

.method protected update(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lorg/light/lightAssetKit/ComponentBase;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    return-void
.end method
