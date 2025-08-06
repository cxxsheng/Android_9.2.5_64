.class final Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager$onServerVersionUpdate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;->e(Ljava/lang/String;Luw4/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "localData",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $mapId:Ljava/lang/String;

.field final synthetic $versionInfo:Luw4/y;


# direct methods
.method constructor <init>(Ljava/lang/String;Luw4/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager$onServerVersionUpdate$1;->$mapId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager$onServerVersionUpdate$1;->$versionInfo:Luw4/y;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager$onServerVersionUpdate$1;->invoke(Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager$onServerVersionUpdate$1;->$mapId:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager$onServerVersionUpdate$1;->$versionInfo:Luw4/y;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    invoke-static {}, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    new-instance v4, Lcom/tencent/sqshow/zootopia/mapstatus/c;

    invoke-direct {v4, v1}, Lcom/tencent/sqshow/zootopia/mapstatus/c;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/sqshow/zootopia/mapstatus/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, p1}, Lcom/tencent/sqshow/zootopia/mapstatus/c;->o(Luw4/y;Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_1
    monitor-exit v0

    .line 7
    sget-object p1, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;->d:Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;

    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager$onServerVersionUpdate$1;->$mapId:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;->a(Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    .line 8
    monitor-exit v0

    throw p1
.end method
