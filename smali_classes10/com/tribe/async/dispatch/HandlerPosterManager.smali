.class public Lcom/tribe/async/dispatch/HandlerPosterManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tribe/async/dispatch/HandlerPosterManager$InstanceHolder;
    }
.end annotation


# static fields
.field private static final MAX_DISPATCH_RUN_TIME:I = 0xc8


# instance fields
.field private final mHandlerPosterMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/os/Looper;",
            "Lcom/tribe/async/dispatch/HandlerPoster;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/tribe/async/dispatch/HandlerPosterManager;->mHandlerPosterMap:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tribe/async/dispatch/HandlerPosterManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tribe/async/dispatch/HandlerPosterManager;-><init>()V

    return-void
.end method

.method public static instance()Lcom/tribe/async/dispatch/HandlerPosterManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tribe/async/dispatch/HandlerPosterManager$InstanceHolder;->sInstance:Lcom/tribe/async/dispatch/HandlerPosterManager;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getHandlerPoster(Landroid/os/Looper;)Lcom/tribe/async/dispatch/HandlerPoster;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tribe/async/dispatch/HandlerPosterManager;->mHandlerPosterMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tribe/async/dispatch/HandlerPoster;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tribe/async/dispatch/HandlerPoster;

    .line 12
    .line 13
    const/16 v1, 0xc8

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lcom/tribe/async/dispatch/HandlerPoster;-><init>(Landroid/os/Looper;I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tribe/async/dispatch/HandlerPosterManager;->mHandlerPosterMap:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object v0
.end method
