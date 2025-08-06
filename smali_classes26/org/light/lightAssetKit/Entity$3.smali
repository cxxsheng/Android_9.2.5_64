.class Lorg/light/lightAssetKit/Entity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/light/lightAssetKit/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/light/lightAssetKit/Entity;->initAfterSerialize()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/light/lightAssetKit/Consumer<",
        "Lorg/light/lightAssetKit/Entity;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/light/lightAssetKit/Entity;


# direct methods
.method constructor <init>(Lorg/light/lightAssetKit/Entity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/Entity$3;->this$0:Lorg/light/lightAssetKit/Entity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/light/lightAssetKit/Entity;

    invoke-virtual {p0, p1}, Lorg/light/lightAssetKit/Entity$3;->accept(Lorg/light/lightAssetKit/Entity;)V

    return-void
.end method

.method public accept(Lorg/light/lightAssetKit/Entity;)V
    .locals 4

    .line 2
    monitor-enter p1

    .line 3
    :try_start_0
    invoke-static {p1}, Lorg/light/lightAssetKit/Entity;->access$000(Lorg/light/lightAssetKit/Entity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/light/lightAssetKit/Entity;

    .line 4
    invoke-static {v1, p1}, Lorg/light/lightAssetKit/Entity;->access$102(Lorg/light/lightAssetKit/Entity;Lorg/light/lightAssetKit/Entity;)Lorg/light/lightAssetKit/Entity;

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Lorg/light/lightAssetKit/Entity;->access$200(Lorg/light/lightAssetKit/Entity;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 6
    invoke-virtual {p1}, Lorg/light/lightAssetKit/Entity;->getComponents()Ljava/util/Collection;

    move-result-object v0

    .line 7
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/light/lightAssetKit/components/Component;

    .line 9
    monitor-enter p1

    .line 10
    :try_start_1
    invoke-static {p1}, Lorg/light/lightAssetKit/Entity;->access$200(Lorg/light/lightAssetKit/Entity;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Lorg/light/lightAssetKit/components/Component;->type()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-virtual {v1, p1}, Lorg/light/lightAssetKit/ComponentBase;->setPropertyChangeListener(Lorg/light/lightAssetKit/Entity;)V

    .line 13
    invoke-virtual {v1, p1}, Lorg/light/lightAssetKit/ComponentBase;->setRegisterComponentListener(Lorg/light/lightAssetKit/Entity;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 14
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 15
    :cond_1
    const-class v0, Lorg/light/lightAssetKit/components/ScreenTransform;

    invoke-virtual {p1, v0}, Lorg/light/lightAssetKit/Entity;->hasComponent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    sget-object v0, Lorg/light/lightAssetKit/Entity$Type;->ENTITY_TYPE_2D:Lorg/light/lightAssetKit/Entity$Type;

    invoke-static {p1, v0}, Lorg/light/lightAssetKit/Entity;->access$302(Lorg/light/lightAssetKit/Entity;Lorg/light/lightAssetKit/Entity$Type;)Lorg/light/lightAssetKit/Entity$Type;

    goto :goto_2

    .line 17
    :cond_2
    const-class v0, Lorg/light/lightAssetKit/components/BasicTransform;

    invoke-virtual {p1, v0}, Lorg/light/lightAssetKit/Entity;->hasComponent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    sget-object v0, Lorg/light/lightAssetKit/Entity$Type;->ENTITY_TYPE_3D:Lorg/light/lightAssetKit/Entity$Type;

    invoke-static {p1, v0}, Lorg/light/lightAssetKit/Entity;->access$302(Lorg/light/lightAssetKit/Entity;Lorg/light/lightAssetKit/Entity$Type;)Lorg/light/lightAssetKit/Entity$Type;

    :cond_3
    :goto_2
    return-void

    :catchall_1
    move-exception v0

    .line 19
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
