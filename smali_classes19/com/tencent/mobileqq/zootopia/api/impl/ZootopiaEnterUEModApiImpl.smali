.class public final Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaEnterUEModApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/IZootopiaEnterUEModApi;
.implements Lcom/tencent/mobileqq/zootopia/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0018\u0010\t\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0012\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\r\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u000e\u001a\u00020\u0005H\u0016J\u0018\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016R\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0014\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaEnterUEModApiImpl;",
        "Lcom/tencent/mobileqq/zootopia/api/IZootopiaEnterUEModApi;",
        "Lcom/tencent/mobileqq/zootopia/a;",
        "",
        "mapId",
        "",
        "mapName",
        "",
        "onEnterMapCallback",
        "onExitMapCallback",
        "Lcom/tencent/mobileqq/zootopia/api/a;",
        "processor",
        "registerEnterMapProcessor",
        "unRegisterEnterMapProcessor",
        "getCurrMapName",
        "doEnterUEMap",
        "doExitUEMap",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "enterUEModProcessorSet",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "currMapName",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private currMapName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enterUEModProcessorSet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/tencent/mobileqq/zootopia/api/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaEnterUEModApiImpl;->enterUEModProcessorSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaEnterUEModApiImpl;->currMapName:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/zootopia/k;->a:Lcom/tencent/mobileqq/zootopia/k;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/zootopia/k;->g(Lcom/tencent/mobileqq/zootopia/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final onEnterMapCallback(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaEnterUEModApiImpl;->enterUEModProcessorSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/zootopia/api/a;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/zootopia/api/a;->doEnterUEMap(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private final onExitMapCallback(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaEnterUEModApiImpl;->enterUEModProcessorSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/zootopia/api/a;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/zootopia/api/a;->doExitUEMap(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public doEnterUEMap(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mapName"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaEnterUEModApiImpl;->currMapName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaEnterUEModApiImpl;->onEnterMapCallback(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public doExitUEMap(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mapName"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaEnterUEModApiImpl;->currMapName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaEnterUEModApiImpl;->onExitMapCallback(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getCurrMapName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaEnterUEModApiImpl;->currMapName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public registerEnterMapProcessor(Lcom/tencent/mobileqq/zootopia/api/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/api/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaEnterUEModApiImpl;->enterUEModProcessorSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public unRegisterEnterMapProcessor(Lcom/tencent/mobileqq/zootopia/api/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/api/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaEnterUEModApiImpl;->enterUEModProcessorSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
