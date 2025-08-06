.class public Lorg/light/lightAssetKit/LightAssetDataContext;
.super Lorg/light/lightAssetKit/BaseContext;
.source "P"

# interfaces
.implements Lorg/light/callback/ComponentUpdateCallback;
.implements Lorg/light/callback/WillReadSampleCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "LightAssetDataContext"


# instance fields
.field protected addInputSources:Lcom/google/gson/JsonObject;

.field protected final componentUpdateListenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/light/lightAssetKit/ComponentBase;",
            ">;"
        }
    .end annotation
.end field

.field protected controller:Lorg/light/Controller;

.field protected inputSources:Lcom/google/gson/JsonObject;

.field protected lazyChangeContextWrapper:Lorg/light/lightAssetKit/LazyChangeContextWrapper;

.field protected nativeHandle:J

.field protected properties:Lcom/google/gson/JsonObject;

.field protected rootEntity:Lorg/light/lightAssetKit/Entity;

.field protected type:Lorg/light/lightAssetKit/LightAssetDataType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/BaseContext;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->nativeHandle:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->componentUpdateListenerMap:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->inputSources:Lcom/google/gson/JsonObject;

    .line 21
    .line 22
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->addInputSources:Lcom/google/gson/JsonObject;

    .line 28
    .line 29
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->properties:Lcom/google/gson/JsonObject;

    .line 35
    .line 36
    new-instance v0, Lorg/light/lightAssetKit/LazyChangeContextWrapper;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lorg/light/lightAssetKit/LazyChangeContextWrapper;-><init>(Lorg/light/lightAssetKit/BaseContext;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->lazyChangeContextWrapper:Lorg/light/lightAssetKit/LazyChangeContextWrapper;

    .line 42
    .line 43
    return-void
.end method

.method private doAddInputSource()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->addInputSources:Lcom/google/gson/JsonObject;

    .line 3
    .line 4
    iget-object v1, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->controller:Lorg/light/Controller;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->addInputSources:Lcom/google/gson/JsonObject;

    .line 25
    .line 26
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object v1, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->controller:Lorg/light/Controller;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Lorg/light/Controller;->updateResource(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method

.method public static make(Lorg/light/LightAsset;)Lorg/light/lightAssetKit/LightAssetDataContext;
    .locals 1

    .line 1
    sget-object v0, Lorg/light/lightAssetKit/LightAssetDataType;->Json:Lorg/light/lightAssetKit/LightAssetDataType;

    invoke-static {p0, v0}, Lorg/light/lightAssetKit/LightAssetDataContext;->make(Lorg/light/LightAsset;Lorg/light/lightAssetKit/LightAssetDataType;)Lorg/light/lightAssetKit/LightAssetDataContext;

    move-result-object p0

    return-object p0
.end method

.method public static make(Lorg/light/LightAsset;Lorg/light/lightAssetKit/LightAssetDataType;)Lorg/light/lightAssetKit/LightAssetDataContext;
    .locals 2

    .line 2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {p0, v0}, Lorg/light/lightAssetKit/LightAssetDataContext;->nativeMake(Lorg/light/LightAsset;I)Lorg/light/lightAssetKit/LightAssetDataContext;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 3
    sget-object v0, Lorg/light/lightAssetKit/LightAssetDataType;->EntityTree:Lorg/light/lightAssetKit/LightAssetDataType;

    if-ne p1, v0, :cond_3

    .line 4
    invoke-virtual {p0}, Lorg/light/lightAssetKit/LightAssetDataContext;->exportEntityTreeJsonString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-static {v0}, Lorg/light/lightAssetKit/Entity;->makeFromJson(Ljava/lang/String;)Lorg/light/lightAssetKit/Entity;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 7
    :cond_0
    invoke-direct {p0, v0}, Lorg/light/lightAssetKit/LightAssetDataContext;->setRootEntity(Lorg/light/lightAssetKit/Entity;)V

    .line 8
    :cond_1
    invoke-virtual {p0}, Lorg/light/lightAssetKit/LightAssetDataContext;->exportInputSourcesJsonString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 10
    new-instance v1, Lcom/google/gson/JsonParser;

    invoke-direct {v1}, Lcom/google/gson/JsonParser;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonObject;

    .line 11
    invoke-direct {p0, v0}, Lorg/light/lightAssetKit/LightAssetDataContext;->setInputSources(Lcom/google/gson/JsonObject;)V

    .line 12
    :cond_2
    invoke-virtual {p0}, Lorg/light/lightAssetKit/LightAssetDataContext;->exportPropertiesJsonString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 14
    new-instance v1, Lcom/google/gson/JsonParser;

    invoke-direct {v1}, Lcom/google/gson/JsonParser;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonObject;

    .line 15
    invoke-direct {p0, v0}, Lorg/light/lightAssetKit/LightAssetDataContext;->setProperties(Lcom/google/gson/JsonObject;)V

    .line 16
    :cond_3
    iput-object p1, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->type:Lorg/light/lightAssetKit/LightAssetDataType;

    :cond_4
    return-object p0
.end method

.method private native nativeAddLightAsset(Lorg/light/LightAsset;I)Ljava/lang/Boolean;
.end method

.method private native nativeCompareAndUpdate(Ljava/lang/String;)V
.end method

.method public static native nativeComponentSupportDynamicallyUpdate(Ljava/lang/String;)Z
.end method

.method private native nativeExportEntityTreeJsonString()Ljava/lang/String;
.end method

.method private native nativeExportInputSourcesJsonString()Ljava/lang/String;
.end method

.method private native nativeExportLightAsset()Lorg/light/LightAsset;
.end method

.method private native nativeExportPropertiesJsonString()Ljava/lang/String;
.end method

.method private native nativeFinalize()V
.end method

.method private static native nativeMake(Lorg/light/LightAsset;I)Lorg/light/lightAssetKit/LightAssetDataContext;
.end method

.method private native nativeReplaceEntityTreeJsonString(Ljava/lang/String;)V
.end method

.method private native nativeReplaceInputSourcesJsonString(Ljava/lang/String;)V
.end method

.method private native nativeReplacePropertiesJsonString(Ljava/lang/String;)V
.end method

.method private declared-synchronized setInputSources(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->inputSources:Lcom/google/gson/JsonObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method private declared-synchronized setProperties(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->properties:Lcom/google/gson/JsonObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method private setRootEntity(Lorg/light/lightAssetKit/Entity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->lazyChangeContextWrapper:Lorg/light/lightAssetKit/LazyChangeContextWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lorg/light/lightAssetKit/Entity;->bindContext(Lorg/light/lightAssetKit/BaseContext;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1, v0}, Lorg/light/lightAssetKit/Entity;->bindContext(Lorg/light/lightAssetKit/BaseContext;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    iput-object p1, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->rootEntity:Lorg/light/lightAssetKit/Entity;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public declared-synchronized addLightAsset(Lorg/light/LightAsset;)Ljava/lang/Boolean;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lorg/light/lightAssetKit/LightAssetDataMergeType;->Back:Lorg/light/lightAssetKit/LightAssetDataMergeType;

    invoke-virtual {p0, p1, v0}, Lorg/light/lightAssetKit/LightAssetDataContext;->addLightAsset(Lorg/light/LightAsset;Lorg/light/lightAssetKit/LightAssetDataMergeType;)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized addLightAsset(Lorg/light/LightAsset;Lorg/light/lightAssetKit/LightAssetDataMergeType;)Ljava/lang/Boolean;
    .locals 0

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lorg/light/lightAssetKit/LightAssetDataContext;->nativeAddLightAsset(Lorg/light/LightAsset;I)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public beforeReadSample()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->lazyChangeContextWrapper:Lorg/light/lightAssetKit/LazyChangeContextWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->emit()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bindController(Lorg/light/Controller;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->controller:Lorg/light/Controller;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1, p0}, Lorg/light/Controller;->setWillReadSampleCallback(Lorg/light/callback/WillReadSampleCallback;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lorg/light/Controller;->setComponentUpdateCallback(Lorg/light/callback/ComponentUpdateCallback;)V

    .line 10
    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->componentUpdateListenerMap:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1, v1}, Lorg/light/Controller;->addComponentUpdateMonitor(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-direct {p0}, Lorg/light/lightAssetKit/LightAssetDataContext;->doAddInputSource()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method

.method public declared-synchronized callNativeReplaceEntityTreeJsonString(Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lorg/light/lightAssetKit/LightAssetDataContext;->nativeReplaceEntityTreeJsonString(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0

    .line 9
    throw p1
.end method

.method public declared-synchronized callNativeReplaceInputSourcesJsonString(Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lorg/light/lightAssetKit/LightAssetDataContext;->nativeReplaceInputSourcesJsonString(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0

    .line 9
    throw p1
.end method

.method public declared-synchronized callNativeReplacePropertiesJsonString(Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lorg/light/lightAssetKit/LightAssetDataContext;->nativeReplacePropertiesJsonString(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0

    .line 9
    throw p1
.end method

.method public declared-synchronized compareAndUpdate(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lorg/light/lightAssetKit/LightAssetDataContext;->nativeCompareAndUpdate(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/light/lightAssetKit/LightAssetDataContext;->exportEntityTreeJsonString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lorg/light/lightAssetKit/Entity;->makeFromJson(Ljava/lang/String;)Lorg/light/lightAssetKit/Entity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lorg/light/lightAssetKit/LightAssetDataContext;->setRootEntity(Lorg/light/lightAssetKit/Entity;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lorg/light/lightAssetKit/LightAssetDataContext;->exportInputSourcesJsonString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lcom/google/gson/JsonParser;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/google/gson/JsonParser;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lorg/light/lightAssetKit/LightAssetDataContext;->setInputSources(Lcom/google/gson/JsonObject;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const-string/jumbo v0, "LightAssetDataContext"

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "merge after "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    monitor-exit p0

    .line 80
    throw p1
.end method

.method public componentSupportDynamicallyUpdate(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lorg/light/lightAssetKit/components/Component;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lorg/light/lightAssetKit/LightAssetDataContext;->nativeComponentSupportDynamicallyUpdate(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public declared-synchronized doExportLightAsset()Lorg/light/LightAsset;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/light/lightAssetKit/LightAssetDataContext;->nativeExportLightAsset()Lorg/light/LightAsset;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0

    .line 10
    throw v0
.end method

.method public declared-synchronized exportEntityTreeJsonString()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/light/lightAssetKit/LightAssetDataContext;->nativeExportEntityTreeJsonString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0

    .line 10
    throw v0
.end method

.method public declared-synchronized exportInputSourcesJsonString()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/light/lightAssetKit/LightAssetDataContext;->nativeExportInputSourcesJsonString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0

    .line 10
    throw v0
.end method

.method public declared-synchronized exportLightAsset()Lorg/light/LightAsset;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->type:Lorg/light/lightAssetKit/LightAssetDataType;

    .line 3
    .line 4
    sget-object v1, Lorg/light/lightAssetKit/LightAssetDataType;->EntityTree:Lorg/light/lightAssetKit/LightAssetDataType;

    .line 5
    .line 6
    if-ne v0, v1, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->lazyChangeContextWrapper:Lorg/light/lightAssetKit/LazyChangeContextWrapper;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/light/lightAssetKit/LazyChangeContextWrapper;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->rootEntity:Lorg/light/lightAssetKit/Entity;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/light/lightAssetKit/Entity;->toJson()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lorg/light/lightAssetKit/LightAssetDataContext;->callNativeReplaceEntityTreeJsonString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->addInputSources:Lcom/google/gson/JsonObject;

    .line 32
    .line 33
    iget-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->inputSources:Lcom/google/gson/JsonObject;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lorg/light/lightAssetKit/LightAssetDataContext;->callNativeReplaceInputSourcesJsonString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->properties:Lcom/google/gson/JsonObject;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Lorg/light/lightAssetKit/LightAssetDataContext;->callNativeReplacePropertiesJsonString(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {p0}, Lorg/light/lightAssetKit/LightAssetDataContext;->doExportLightAsset()Lorg/light/LightAsset;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    monitor-exit p0

    .line 60
    return-object v0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    monitor-exit p0

    .line 63
    throw v0
.end method

.method public declared-synchronized exportPropertiesJsonString()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/light/lightAssetKit/LightAssetDataContext;->nativeExportPropertiesJsonString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0

    .line 10
    throw v0
.end method

.method protected finalize()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->nativeHandle:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lorg/light/lightAssetKit/LightAssetDataContext;->nativeFinalize()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public getFirstCameraEntity()Lorg/light/lightAssetKit/Entity;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->rootEntity:Lorg/light/lightAssetKit/Entity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const-class v2, Lorg/light/lightAssetKit/components/Camera;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lorg/light/lightAssetKit/Entity;->getEntitiesWithComponent(Ljava/lang/Class;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lorg/light/lightAssetKit/Entity;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    return-object v1
.end method

.method public declared-synchronized getInputSources()Lcom/google/gson/JsonObject;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->inputSources:Lcom/google/gson/JsonObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public declared-synchronized getProperties()Lcom/google/gson/JsonObject;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->properties:Lcom/google/gson/JsonObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public getRootEntity()Lorg/light/lightAssetKit/Entity;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->rootEntity:Lorg/light/lightAssetKit/Entity;

    .line 2
    .line 3
    return-object v0
.end method

.method onAddComponent(ILcom/google/gson/JsonObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->controller:Lorg/light/Controller;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {v0, p1, p2}, Lorg/light/Controller;->addComponent(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method onAddEntity(IILorg/light/lightAssetKit/Entity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->controller:Lorg/light/Controller;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p3}, Lorg/light/lightAssetKit/Entity;->toJson()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lorg/light/Controller;->addEntity(IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onComponentUpdated(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lorg/light/lightAssetKit/Entity;->gson()Lcom/google/gson/Gson;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/light/lightAssetKit/LightAssetDataContext$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lorg/light/lightAssetKit/LightAssetDataContext$1;-><init>(Lorg/light/lightAssetKit/LightAssetDataContext;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lorg/light/lightAssetKit/ComponentBase;

    .line 35
    .line 36
    instance-of v1, v0, Lorg/light/lightAssetKit/components/Component;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    check-cast v0, Lorg/light/lightAssetKit/components/Component;

    .line 42
    .line 43
    monitor-enter p0

    .line 44
    :try_start_0
    iget-object v1, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->componentUpdateListenerMap:Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {v0}, Lorg/light/lightAssetKit/components/Component;->getComponentID()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v1, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->componentUpdateListenerMap:Ljava/util/Map;

    .line 63
    .line 64
    invoke-virtual {v0}, Lorg/light/lightAssetKit/components/Component;->getComponentID()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lorg/light/lightAssetKit/ComponentBase;

    .line 77
    .line 78
    iget-object v1, v1, Lorg/light/lightAssetKit/ComponentBase;->__componentUpdateListener:Lorg/light/lightAssetKit/ComponentBase$ComponentUpdateListener;

    .line 79
    .line 80
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    invoke-interface {v1, v0}, Lorg/light/lightAssetKit/ComponentBase$ComponentUpdateListener;->onComponentUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p1

    .line 90
    :cond_3
    return-void
.end method

.method onRegisterComponentUpdateMonitor(Lorg/light/lightAssetKit/components/Component;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->componentUpdateListenerMap:Ljava/util/Map;

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/light/lightAssetKit/components/Component;->getComponentID()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->controller:Lorg/light/Controller;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/light/lightAssetKit/components/Component;->getComponentID()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, p1}, Lorg/light/Controller;->addComponentUpdateMonitor(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method onRemoveComponent(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->controller:Lorg/light/Controller;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lorg/light/Controller;->removeComponent(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method onRemoveEntity(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->controller:Lorg/light/Controller;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lorg/light/Controller;->removeEntity(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method onUnregisterComponentUpdateMonitor(Lorg/light/lightAssetKit/components/Component;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->componentUpdateListenerMap:Ljava/util/Map;

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/light/lightAssetKit/components/Component;->getComponentID()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->componentUpdateListenerMap:Ljava/util/Map;

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/light/lightAssetKit/components/Component;->getComponentID()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    iget-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->controller:Lorg/light/Controller;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lorg/light/lightAssetKit/components/Component;->getComponentID()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0, p1}, Lorg/light/Controller;->removeComponentUpdateMonitor(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method

.method onUpdateComponent(ILjava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->controller:Lorg/light/Controller;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p2, p1, p3}, Lorg/light/Controller;->updateComponent(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public declared-synchronized release()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->controller:Lorg/light/Controller;

    .line 4
    .line 5
    iput-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->lazyChangeContextWrapper:Lorg/light/lightAssetKit/LazyChangeContextWrapper;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->componentUpdateListenerMap:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->inputSources:Lcom/google/gson/JsonObject;

    .line 13
    .line 14
    iput-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->addInputSources:Lcom/google/gson/JsonObject;

    .line 15
    .line 16
    iput-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->properties:Lcom/google/gson/JsonObject;

    .line 17
    .line 18
    iget-object v1, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->rootEntity:Lorg/light/lightAssetKit/Entity;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lorg/light/lightAssetKit/Entity;->bindContext(Lorg/light/lightAssetKit/BaseContext;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->rootEntity:Lorg/light/lightAssetKit/Entity;

    .line 24
    .line 25
    invoke-direct {p0}, Lorg/light/lightAssetKit/LightAssetDataContext;->nativeFinalize()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit p0

    .line 32
    throw v0
.end method

.method public updateInputSource(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->addInputSources:Lcom/google/gson/JsonObject;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lcom/google/gson/JsonObject;->remove(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->inputSources:Lcom/google/gson/JsonObject;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lcom/google/gson/JsonObject;->remove(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->inputSources:Lcom/google/gson/JsonObject;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->inputSources:Lcom/google/gson/JsonObject;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->addInputSources:Lcom/google/gson/JsonObject;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->inputSources:Lcom/google/gson/JsonObject;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 48
    .line 49
    .line 50
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    invoke-direct {p0}, Lorg/light/lightAssetKit/LightAssetDataContext;->doAddInputSource()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1
.end method

.method public declared-synchronized updateProperty(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lorg/light/lightAssetKit/LightAssetDataContext;->properties:Lcom/google/gson/JsonObject;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->remove(Ljava/lang/String;)Lcom/google/gson/JsonElement;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_1
    :try_start_1
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit p0

    .line 29
    throw p1

    .line 30
    :cond_2
    :goto_0
    monitor-exit p0

    .line 31
    return-void
.end method
