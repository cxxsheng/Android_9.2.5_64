.class public Lorg/light/lightAssetKit/Entity;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/light/lightAssetKit/Entity$Type;
    }
.end annotation


# static fields
.field private static final COMPONENT_ID_FACTOR:I = 0x3e8

.field private static final INVALID_ID:I

.field private static __gson:Lcom/google/gson/Gson;


# instance fields
.field private children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/light/lightAssetKit/Entity;",
            ">;"
        }
    .end annotation
.end field

.field private transient componentMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/light/lightAssetKit/components/Component;",
            ">;"
        }
    .end annotation
.end field

.field private components:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/light/lightAssetKit/components/Component;",
            ">;"
        }
    .end annotation
.end field

.field private transient context:Lorg/light/lightAssetKit/BaseContext;

.field private id:I

.field private transient parent:Lorg/light/lightAssetKit/Entity;

.field private transient type:Lorg/light/lightAssetKit/Entity$Type;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/light/lightAssetKit/Entity$Type;->ENTITY_TYPE_2D:Lorg/light/lightAssetKit/Entity$Type;

    invoke-direct {p0, v0}, Lorg/light/lightAssetKit/Entity;-><init>(Lorg/light/lightAssetKit/Entity$Type;)V

    return-void
.end method

.method public constructor <init>(Lorg/light/lightAssetKit/Entity$Type;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lorg/light/lightAssetKit/Entity;->id:I

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/light/lightAssetKit/Entity;->children:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/light/lightAssetKit/Entity;->components:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/light/lightAssetKit/Entity;->componentMap:Ljava/util/Map;

    .line 7
    iput-object p1, p0, Lorg/light/lightAssetKit/Entity;->type:Lorg/light/lightAssetKit/Entity$Type;

    .line 8
    invoke-direct {p0}, Lorg/light/lightAssetKit/Entity;->initEntity()V

    return-void
.end method

.method static synthetic access$000(Lorg/light/lightAssetKit/Entity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/light/lightAssetKit/Entity;->children:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lorg/light/lightAssetKit/Entity;Lorg/light/lightAssetKit/Entity;)Lorg/light/lightAssetKit/Entity;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/Entity;->parent:Lorg/light/lightAssetKit/Entity;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lorg/light/lightAssetKit/Entity;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/light/lightAssetKit/Entity;->componentMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lorg/light/lightAssetKit/Entity;Lorg/light/lightAssetKit/Entity$Type;)Lorg/light/lightAssetKit/Entity$Type;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/Entity;->type:Lorg/light/lightAssetKit/Entity$Type;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lorg/light/lightAssetKit/Entity;Lorg/light/lightAssetKit/components/Component;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/lightAssetKit/Entity;->tryRegisterComponentChange(Lorg/light/lightAssetKit/components/Component;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lorg/light/lightAssetKit/Entity;Lorg/light/lightAssetKit/components/Component;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/lightAssetKit/Entity;->unregisterComponentChange(Lorg/light/lightAssetKit/components/Component;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private assignNewIdForChild(Lorg/light/lightAssetKit/Entity;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    invoke-virtual {p0}, Lorg/light/lightAssetKit/Entity;->getRoot()Lorg/light/lightAssetKit/Entity;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lorg/light/lightAssetKit/Entity$5;

    .line 17
    .line 18
    invoke-direct {v3, p0, v0}, Lorg/light/lightAssetKit/Entity$5;-><init>(Lorg/light/lightAssetKit/Entity;Ljava/util/Set;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lorg/light/lightAssetKit/Entity;->forEach(Lorg/light/lightAssetKit/Consumer;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lorg/light/lightAssetKit/Entity$6;

    .line 25
    .line 26
    invoke-direct {v2, p0, v1}, Lorg/light/lightAssetKit/Entity$6;-><init>(Lorg/light/lightAssetKit/Entity;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lorg/light/lightAssetKit/Entity;->forEach(Lorg/light/lightAssetKit/Consumer;)V

    .line 30
    .line 31
    .line 32
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lorg/light/lightAssetKit/Entity;

    .line 49
    .line 50
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-virtual {v2, v1}, Lorg/light/lightAssetKit/Entity;->setId(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p1
.end method

.method private declared-synchronized genNewComponentID()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lorg/light/lightAssetKit/Entity;->id:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lorg/light/lightAssetKit/Entity;->components:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lorg/light/lightAssetKit/components/Component;

    .line 31
    .line 32
    invoke-virtual {v2}, Lorg/light/lightAssetKit/components/Component;->getComponentID()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v1, p0, Lorg/light/lightAssetKit/Entity;->id:I

    .line 45
    .line 46
    mul-int/lit16 v1, v1, 0x3e8

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    monitor-exit p0

    .line 63
    return v1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit p0

    .line 66
    throw v0
.end method

.method private declared-synchronized getContext()Lorg/light/lightAssetKit/BaseContext;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lorg/light/lightAssetKit/Entity;->getRoot()Lorg/light/lightAssetKit/Entity;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v0, v0, Lorg/light/lightAssetKit/Entity;->context:Lorg/light/lightAssetKit/BaseContext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method protected static gson()Lcom/google/gson/Gson;
    .locals 3

    .line 1
    sget-object v0, Lorg/light/lightAssetKit/Entity;->__gson:Lcom/google/gson/Gson;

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
    new-instance v1, Lorg/light/lightAssetKit/Entity$2;

    .line 11
    .line 12
    invoke-direct {v1}, Lorg/light/lightAssetKit/Entity$2;-><init>()V

    .line 13
    .line 14
    .line 15
    const-class v2, Lorg/light/lightAssetKit/ComponentBase;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeHierarchyAdapter(Ljava/lang/Class;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lorg/light/lightAssetKit/Entity$1;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/light/lightAssetKit/Entity$1;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeHierarchyAdapter(Ljava/lang/Class;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lorg/light/lightAssetKit/Entity;->__gson:Lcom/google/gson/Gson;

    .line 35
    .line 36
    :cond_0
    sget-object v0, Lorg/light/lightAssetKit/Entity;->__gson:Lcom/google/gson/Gson;

    .line 37
    .line 38
    return-object v0
.end method

.method private initAfterSerialize()V
    .locals 1

    .line 1
    new-instance v0, Lorg/light/lightAssetKit/Entity$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/light/lightAssetKit/Entity$3;-><init>(Lorg/light/lightAssetKit/Entity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/light/lightAssetKit/Entity;->forEach(Lorg/light/lightAssetKit/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private initEntity()V
    .locals 2

    .line 1
    new-instance v0, Lorg/light/lightAssetKit/components/EntityIdentifier;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/EntityIdentifier;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lorg/light/lightAssetKit/Entity;->id:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/lightAssetKit/components/EntityIdentifier;->setId(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/light/lightAssetKit/Entity;->addComponent(Lorg/light/lightAssetKit/components/Component;)Z

    .line 12
    .line 13
    .line 14
    sget-object v0, Lorg/light/lightAssetKit/Entity$10;->$SwitchMap$org$light$lightAssetKit$Entity$Type:[I

    .line 15
    .line 16
    iget-object v1, p0, Lorg/light/lightAssetKit/Entity;->type:Lorg/light/lightAssetKit/Entity$Type;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    aget v0, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lorg/light/lightAssetKit/components/BasicTransform;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/BasicTransform;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lorg/light/lightAssetKit/Entity;->addComponent(Lorg/light/lightAssetKit/components/Component;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v0, Lorg/light/lightAssetKit/components/ScreenTransform;

    .line 41
    .line 42
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/ScreenTransform;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lorg/light/lightAssetKit/Entity;->addComponent(Lorg/light/lightAssetKit/components/Component;)Z

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private declared-synchronized isRootEntity()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/light/lightAssetKit/Entity;->context:Lorg/light/lightAssetKit/BaseContext;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lorg/light/lightAssetKit/Entity;->parent:Lorg/light/lightAssetKit/Entity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    monitor-exit p0

    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0

    .line 17
    throw v0
.end method

.method public static makeFromJson(Lcom/google/gson/JsonObject;)Lorg/light/lightAssetKit/Entity;
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lorg/light/lightAssetKit/Entity;->gson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v2, Lorg/light/lightAssetKit/Entity;

    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/light/lightAssetKit/Entity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    :try_start_1
    invoke-direct {v1}, Lorg/light/lightAssetKit/Entity;->initAfterSerialize()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    .line 3
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Entity.makeFromJson exception, jsonObject = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "LIGHT_SDK_LOG"

    invoke-static {v2, p0, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object v1
.end method

.method public static makeFromJson(Ljava/lang/String;)Lorg/light/lightAssetKit/Entity;
    .locals 5

    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Lorg/light/lightAssetKit/Entity;->gson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v2, Lorg/light/lightAssetKit/Entity;

    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/light/lightAssetKit/Entity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    :try_start_1
    invoke-direct {v1}, Lorg/light/lightAssetKit/Entity;->initAfterSerialize()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    .line 6
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Entity.makeFromJson exception, json = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "LIGHT_SDK_LOG"

    invoke-static {v2, p0, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object v1
.end method

.method private onAddComponent(Lorg/light/lightAssetKit/components/Component;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/light/lightAssetKit/LightAssetKitInvalidOperation;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lorg/light/lightAssetKit/ComponentBase;->__propertyChangeListener:Lorg/light/lightAssetKit/Entity;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lorg/light/lightAssetKit/Entity;->id:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lorg/light/lightAssetKit/components/Component;->setEntityId(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lorg/light/lightAssetKit/Entity;->genNewComponentID()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Lorg/light/lightAssetKit/components/Component;->setComponentID(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lorg/light/lightAssetKit/ComponentBase;->setPropertyChangeListener(Lorg/light/lightAssetKit/Entity;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lorg/light/lightAssetKit/Entity;->getContext()Lorg/light/lightAssetKit/BaseContext;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget v1, p0, Lorg/light/lightAssetKit/Entity;->id:I

    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/light/lightAssetKit/ComponentBase;->toJsonObject()Lcom/google/gson/JsonObject;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, v2}, Lorg/light/lightAssetKit/BaseContext;->onAddComponent(ILcom/google/gson/JsonObject;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-direct {p0, p1}, Lorg/light/lightAssetKit/Entity;->tryRegisterComponentChange(Lorg/light/lightAssetKit/components/Component;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lorg/light/lightAssetKit/ComponentBase;->setRegisterComponentListener(Lorg/light/lightAssetKit/Entity;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance p1, Lorg/light/lightAssetKit/LightAssetKitInvalidOperation;

    .line 43
    .line 44
    const-string/jumbo v0, "Target component has already been another entity\'s component"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Lorg/light/lightAssetKit/LightAssetKitInvalidOperation;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method private onAddEntity(ILorg/light/lightAssetKit/Entity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/light/lightAssetKit/Entity;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lorg/light/lightAssetKit/Entity;->assignNewIdForChild(Lorg/light/lightAssetKit/Entity;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lorg/light/lightAssetKit/Entity;->getContext()Lorg/light/lightAssetKit/BaseContext;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/light/lightAssetKit/Entity;->getId()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1, p1, p2}, Lorg/light/lightAssetKit/BaseContext;->onAddEntity(IILorg/light/lightAssetKit/Entity;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object p0, p2, Lorg/light/lightAssetKit/Entity;->parent:Lorg/light/lightAssetKit/Entity;

    .line 24
    .line 25
    new-instance p1, Lorg/light/lightAssetKit/Entity$7;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lorg/light/lightAssetKit/Entity$7;-><init>(Lorg/light/lightAssetKit/Entity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lorg/light/lightAssetKit/Entity;->forEach(Lorg/light/lightAssetKit/Consumer;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private onRemoveComponent(Lorg/light/lightAssetKit/components/Component;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/light/lightAssetKit/ComponentBase;->setPropertyChangeListener(Lorg/light/lightAssetKit/Entity;)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lorg/light/lightAssetKit/Entity;->getContext()Lorg/light/lightAssetKit/BaseContext;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v2, p0, Lorg/light/lightAssetKit/Entity;->id:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/light/lightAssetKit/components/Component;->type()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1, v2, v3}, Lorg/light/lightAssetKit/BaseContext;->onRemoveComponent(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lorg/light/lightAssetKit/Entity;->unregisterComponentChange(Lorg/light/lightAssetKit/components/Component;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lorg/light/lightAssetKit/ComponentBase;->setRegisterComponentListener(Lorg/light/lightAssetKit/Entity;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private onRemoveEntity(Lorg/light/lightAssetKit/Entity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/Entity;->getContext()Lorg/light/lightAssetKit/BaseContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p1}, Lorg/light/lightAssetKit/Entity;->removeAllComponentChangeListenerRecursively()V

    .line 8
    .line 9
    .line 10
    iget v1, p1, Lorg/light/lightAssetKit/Entity;->id:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/light/lightAssetKit/BaseContext;->onRemoveEntity(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p1, Lorg/light/lightAssetKit/Entity;->parent:Lorg/light/lightAssetKit/Entity;

    .line 17
    .line 18
    invoke-direct {p1}, Lorg/light/lightAssetKit/Entity;->resetAllIds()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private registerComponentChange(Lorg/light/lightAssetKit/components/Component;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/Entity;->getContext()Lorg/light/lightAssetKit/BaseContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lorg/light/lightAssetKit/BaseContext;->onRegisterComponentUpdateMonitor(Lorg/light/lightAssetKit/components/Component;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private removeAllComponentChangeListenerRecursively()V
    .locals 1

    .line 1
    new-instance v0, Lorg/light/lightAssetKit/Entity$8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/light/lightAssetKit/Entity$8;-><init>(Lorg/light/lightAssetKit/Entity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/light/lightAssetKit/Entity;->forEach(Lorg/light/lightAssetKit/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private resetAllIds()V
    .locals 1

    .line 1
    new-instance v0, Lorg/light/lightAssetKit/Entity$9;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/light/lightAssetKit/Entity$9;-><init>(Lorg/light/lightAssetKit/Entity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/light/lightAssetKit/Entity;->forEach(Lorg/light/lightAssetKit/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private tryRegisterComponentChange(Lorg/light/lightAssetKit/components/Component;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lorg/light/lightAssetKit/ComponentBase;->__componentUpdateListener:Lorg/light/lightAssetKit/ComponentBase$ComponentUpdateListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lorg/light/lightAssetKit/Entity;->registerComponentChange(Lorg/light/lightAssetKit/components/Component;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lorg/light/lightAssetKit/Entity;->unregisterComponentChange(Lorg/light/lightAssetKit/components/Component;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method private unregisterComponentChange(Lorg/light/lightAssetKit/components/Component;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/Entity;->getContext()Lorg/light/lightAssetKit/BaseContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lorg/light/lightAssetKit/BaseContext;->onUnregisterComponentUpdateMonitor(Lorg/light/lightAssetKit/components/Component;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public addChild(ILorg/light/lightAssetKit/Entity;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/light/lightAssetKit/LightAssetKitInvalidOperation;
        }
    .end annotation

    .line 2
    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    .line 3
    :try_start_0
    iget-object v1, p0, Lorg/light/lightAssetKit/Entity;->children:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p2}, Lorg/light/lightAssetKit/Entity;->isRootEntity()Z

    move-result v1

    if-nez v1, :cond_4

    .line 5
    iget-object v1, p2, Lorg/light/lightAssetKit/Entity;->parent:Lorg/light/lightAssetKit/Entity;

    if-nez v1, :cond_3

    .line 6
    iget-object v1, p0, Lorg/light/lightAssetKit/Entity;->children:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le p1, v1, :cond_1

    .line 7
    monitor-exit p0

    return v0

    :cond_1
    if-gez p1, :cond_2

    .line 8
    iget-object p1, p0, Lorg/light/lightAssetKit/Entity;->children:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 9
    :cond_2
    iget-object v0, p0, Lorg/light/lightAssetKit/Entity;->children:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-direct {p0, p1, p2}, Lorg/light/lightAssetKit/Entity;->onAddEntity(ILorg/light/lightAssetKit/Entity;)V

    const/4 p1, 0x1

    return p1

    .line 12
    :cond_3
    :try_start_1
    new-instance p1, Lorg/light/lightAssetKit/LightAssetKitInvalidOperation;

    const-string/jumbo p2, "Target entity has already been another entity\'s child"

    invoke-direct {p1, p2}, Lorg/light/lightAssetKit/LightAssetKitInvalidOperation;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_4
    new-instance p1, Lorg/light/lightAssetKit/LightAssetKitInvalidOperation;

    const-string/jumbo p2, "Cannot add root entity to another entity"

    invoke-direct {p1, p2}, Lorg/light/lightAssetKit/LightAssetKitInvalidOperation;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_5
    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public addChild(Lorg/light/lightAssetKit/Entity;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/light/lightAssetKit/LightAssetKitInvalidOperation;
        }
    .end annotation

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/Entity;->addChild(ILorg/light/lightAssetKit/Entity;)Z

    move-result p1

    return p1
.end method

.method public addComponent(Lorg/light/lightAssetKit/components/Component;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v1, p0, Lorg/light/lightAssetKit/Entity;->componentMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/light/lightAssetKit/components/Component;->type()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return v0

    .line 20
    :cond_1
    iget-object v0, p0, Lorg/light/lightAssetKit/Entity;->componentMap:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/light/lightAssetKit/components/Component;->type()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lorg/light/lightAssetKit/Entity;->components:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-direct {p0, p1}, Lorg/light/lightAssetKit/Entity;->onAddComponent(Lorg/light/lightAssetKit/components/Component;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method declared-synchronized bindContext(Lorg/light/lightAssetKit/BaseContext;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lorg/light/lightAssetKit/Entity;->context:Lorg/light/lightAssetKit/BaseContext;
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

.method public declared-synchronized contains(Lorg/light/lightAssetKit/Entity;)Z
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :goto_0
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    :try_start_0
    iget-object p1, p1, Lorg/light/lightAssetKit/Entity;->parent:Lorg/light/lightAssetKit/Entity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0

    .line 14
    throw p1

    .line 15
    :cond_1
    monitor-exit p0

    .line 16
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public deepCopy()Lorg/light/lightAssetKit/Entity;
    .locals 4

    .line 1
    new-instance v0, Lorg/light/lightAssetKit/Entity;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/lightAssetKit/Entity;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/light/lightAssetKit/Entity;->type:Lorg/light/lightAssetKit/Entity$Type;

    .line 7
    .line 8
    iput-object v1, v0, Lorg/light/lightAssetKit/Entity;->type:Lorg/light/lightAssetKit/Entity$Type;

    .line 9
    .line 10
    iget v1, p0, Lorg/light/lightAssetKit/Entity;->id:I

    .line 11
    .line 12
    iput v1, v0, Lorg/light/lightAssetKit/Entity;->id:I

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/light/lightAssetKit/Entity;->getChildren()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lorg/light/lightAssetKit/Entity;

    .line 38
    .line 39
    invoke-virtual {v3}, Lorg/light/lightAssetKit/Entity;->deepCopy()Lorg/light/lightAssetKit/Entity;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iput-object v1, v0, Lorg/light/lightAssetKit/Entity;->children:Ljava/util/List;

    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/light/lightAssetKit/Entity;->getComponents()Ljava/util/Collection;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lorg/light/lightAssetKit/components/Component;

    .line 73
    .line 74
    :try_start_0
    invoke-static {v3}, Lorg/light/lightAssetKit/LightAssetUtils;->objDeepCopy(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lorg/light/lightAssetKit/components/Component;

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception v3

    .line 85
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_1
    move-exception v3

    .line 90
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iput-object v1, v0, Lorg/light/lightAssetKit/Entity;->components:Ljava/util/List;

    .line 95
    .line 96
    invoke-direct {v0}, Lorg/light/lightAssetKit/Entity;->initAfterSerialize()V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public detach()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/light/lightAssetKit/LightAssetKitInvalidOperation;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/Entity;->isRootEntity()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lorg/light/lightAssetKit/Entity;->parent:Lorg/light/lightAssetKit/Entity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lorg/light/lightAssetKit/Entity;->removeChild(Lorg/light/lightAssetKit/Entity;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    new-instance v0, Lorg/light/lightAssetKit/LightAssetKitInvalidOperation;

    .line 16
    .line 17
    const-string/jumbo v1, "Cannot detach root entity."

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lorg/light/lightAssetKit/LightAssetKitInvalidOperation;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public forEach(Lorg/light/lightAssetKit/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/light/lightAssetKit/Consumer<",
            "Lorg/light/lightAssetKit/Entity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0}, Lorg/light/lightAssetKit/Consumer;->accept(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/light/lightAssetKit/Entity;->getChildren()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lorg/light/lightAssetKit/Entity;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lorg/light/lightAssetKit/Entity;->forEach(Lorg/light/lightAssetKit/Consumer;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public declared-synchronized getChildAtIndex(I)Lorg/light/lightAssetKit/Entity;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/light/lightAssetKit/Entity;->children:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lorg/light/lightAssetKit/Entity;->children:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lorg/light/lightAssetKit/Entity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p0

    .line 27
    throw p1
.end method

.method public declared-synchronized getChildren()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/light/lightAssetKit/Entity;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/light/lightAssetKit/Entity;->children:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :try_start_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 20
    :catchall_1
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method

.method public declared-synchronized getComponent(Ljava/lang/Class;)Lorg/light/lightAssetKit/components/Component;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/light/lightAssetKit/components/Component;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/light/lightAssetKit/Entity;->getComponent(Ljava/lang/String;)Lorg/light/lightAssetKit/components/Component;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 6
    monitor-exit p0

    return-object v0

    .line 7
    :cond_0
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getComponent(Ljava/lang/String;)Lorg/light/lightAssetKit/components/Component;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/light/lightAssetKit/Entity;->componentMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/light/lightAssetKit/Entity;->componentMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/light/lightAssetKit/components/Component;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 3
    :cond_0
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getComponents()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lorg/light/lightAssetKit/components/Component;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/light/lightAssetKit/Entity;->components:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getEntitiesWithComponent(Ljava/lang/Class;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/light/lightAssetKit/components/Component;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lorg/light/lightAssetKit/Entity;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/light/lightAssetKit/Entity$4;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, v0}, Lorg/light/lightAssetKit/Entity$4;-><init>(Lorg/light/lightAssetKit/Entity;Ljava/lang/Class;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lorg/light/lightAssetKit/Entity;->forEach(Lorg/light/lightAssetKit/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/Entity;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized getIndexForChild(Lorg/light/lightAssetKit/Entity;)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/light/lightAssetKit/Entity;->children:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method public declared-synchronized getParent()Lorg/light/lightAssetKit/Entity;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/light/lightAssetKit/Entity;->parent:Lorg/light/lightAssetKit/Entity;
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

.method public declared-synchronized getParentId()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/light/lightAssetKit/Entity;->parent:Lorg/light/lightAssetKit/Entity;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, v0, Lorg/light/lightAssetKit/Entity;->id:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    :goto_0
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.method public declared-synchronized getRoot()Lorg/light/lightAssetKit/Entity;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    move-object v0, p0

    .line 3
    :goto_0
    :try_start_0
    iget-object v1, v0, Lorg/light/lightAssetKit/Entity;->parent:Lorg/light/lightAssetKit/Entity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public getType()Lorg/light/lightAssetKit/Entity$Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/Entity;->type:Lorg/light/lightAssetKit/Entity$Type;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized hasComponent(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/light/lightAssetKit/components/Component;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)Z"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/light/lightAssetKit/Entity;->hasComponent(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized hasComponent(Ljava/lang/String;)Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/light/lightAssetKit/Entity;->componentMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected onPropertyChange(Lorg/light/lightAssetKit/ComponentBase;Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/Entity;->getContext()Lorg/light/lightAssetKit/BaseContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/light/lightAssetKit/ComponentBase;->type()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "type"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2, p3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 23
    .line 24
    .line 25
    iget p2, p0, Lorg/light/lightAssetKit/Entity;->id:I

    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/light/lightAssetKit/ComponentBase;->type()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p2, p1, v1}, Lorg/light/lightAssetKit/BaseContext;->onUpdateComponent(ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method protected onRegisterComponentChange(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/Component;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lorg/light/lightAssetKit/components/Component;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lorg/light/lightAssetKit/Entity;->tryRegisterComponentChange(Lorg/light/lightAssetKit/components/Component;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public removeAllChildren()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lorg/light/lightAssetKit/Entity;->getChildren()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lorg/light/lightAssetKit/Entity;->children:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lorg/light/lightAssetKit/Entity;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lorg/light/lightAssetKit/Entity;->onRemoveEntity(Lorg/light/lightAssetKit/Entity;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public removeAllChildrenRecursively()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/light/lightAssetKit/Entity;->getChildren()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/light/lightAssetKit/Entity;

    .line 20
    .line 21
    invoke-virtual {v1}, Lorg/light/lightAssetKit/Entity;->removeAllChildrenRecursively()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lorg/light/lightAssetKit/Entity;->removeAllChildren()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public removeChild(Lorg/light/lightAssetKit/Entity;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/light/lightAssetKit/Entity;->children:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {p0, p1}, Lorg/light/lightAssetKit/Entity;->removeChildAtIndex(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public removeChildAtIndex(I)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/light/lightAssetKit/Entity;->children:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ge p1, v0, :cond_1

    .line 9
    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/light/lightAssetKit/Entity;->children:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lorg/light/lightAssetKit/Entity;

    .line 20
    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-direct {p0, p1}, Lorg/light/lightAssetKit/Entity;->onRemoveEntity(Lorg/light/lightAssetKit/Entity;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public removeComponent(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/light/lightAssetKit/components/Component;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)Z"
        }
    .end annotation

    .line 18
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/light/lightAssetKit/Entity;->removeComponent(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public removeComponent(Ljava/lang/String;)Z
    .locals 3

    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lorg/light/lightAssetKit/Entity;->componentMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 11
    monitor-exit p0

    return v1

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/light/lightAssetKit/Entity;->componentMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/light/lightAssetKit/components/Component;

    .line 13
    iget-object v2, p0, Lorg/light/lightAssetKit/Entity;->componentMap:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object p1, p0, Lorg/light/lightAssetKit/Entity;->components:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 16
    invoke-direct {p0, v0}, Lorg/light/lightAssetKit/Entity;->onRemoveComponent(Lorg/light/lightAssetKit/components/Component;)V

    :cond_1
    return v1

    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public removeComponent(Lorg/light/lightAssetKit/components/Component;)Z
    .locals 2

    .line 1
    monitor-enter p0

    if-eqz p1, :cond_1

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/light/lightAssetKit/Entity;->componentMap:Ljava/util/Map;

    invoke-virtual {p1}, Lorg/light/lightAssetKit/components/Component;->type()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/light/lightAssetKit/Entity;->componentMap:Ljava/util/Map;

    invoke-virtual {p1}, Lorg/light/lightAssetKit/components/Component;->type()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lorg/light/lightAssetKit/Entity;->components:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-direct {p0, p1}, Lorg/light/lightAssetKit/Entity;->onRemoveComponent(Lorg/light/lightAssetKit/components/Component;)V

    const/4 p1, 0x1

    return p1

    .line 7
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public removeTargetEntityRecursively(Lorg/light/lightAssetKit/Entity;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lorg/light/lightAssetKit/Entity;->removeChild(Lorg/light/lightAssetKit/Entity;)Z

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
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/light/lightAssetKit/Entity;->getChildren()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lorg/light/lightAssetKit/Entity;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Lorg/light/lightAssetKit/Entity;->removeTargetEntityRecursively(Lorg/light/lightAssetKit/Entity;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public reset()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lorg/light/lightAssetKit/Entity;->getComponents()Ljava/util/Collection;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lorg/light/lightAssetKit/Entity;->componentMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/light/lightAssetKit/Entity;->components:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lorg/light/lightAssetKit/components/Component;

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lorg/light/lightAssetKit/Entity;->onRemoveComponent(Lorg/light/lightAssetKit/components/Component;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-direct {p0}, Lorg/light/lightAssetKit/Entity;->initEntity()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0
.end method

.method protected setId(I)V
    .locals 5

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/Entity;->id:I

    .line 2
    .line 3
    const-class v0, Lorg/light/lightAssetKit/components/EntityIdentifier;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lorg/light/lightAssetKit/Entity;->getComponent(Ljava/lang/Class;)Lorg/light/lightAssetKit/components/Component;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/light/lightAssetKit/components/EntityIdentifier;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lorg/light/lightAssetKit/components/EntityIdentifier;->setId(I)V

    .line 12
    .line 13
    .line 14
    mul-int/lit16 v0, p1, 0x3e8

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/light/lightAssetKit/Entity;->getComponents()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lorg/light/lightAssetKit/components/Component;

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Lorg/light/lightAssetKit/components/Component;->setEntityId(I)V

    .line 39
    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    move v4, v3

    .line 45
    move v3, v0

    .line 46
    move v0, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v3, v0, 0x1

    .line 49
    .line 50
    :goto_1
    invoke-virtual {v2, v0}, Lorg/light/lightAssetKit/components/Component;->setComponentID(I)V

    .line 51
    .line 52
    .line 53
    move v0, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method public supportDynamicUpdate()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/light/lightAssetKit/Entity;->getChildren()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lorg/light/lightAssetKit/Entity;

    .line 21
    .line 22
    invoke-virtual {v2}, Lorg/light/lightAssetKit/Entity;->supportDynamicUpdate()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    and-int/2addr v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lorg/light/lightAssetKit/Entity;->getComponents()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lorg/light/lightAssetKit/components/Component;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lorg/light/lightAssetKit/LightAssetDataContext;->nativeComponentSupportDynamicallyUpdate(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    and-int/2addr v1, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return v1
.end method

.method public declared-synchronized toJson()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lorg/light/lightAssetKit/Entity;->toJsonObject()Lcom/google/gson/JsonObject;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.method public declared-synchronized toJsonObject()Lcom/google/gson/JsonObject;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lorg/light/lightAssetKit/Entity;->gson()Lcom/google/gson/Gson;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0

    .line 16
    throw v0
.end method
