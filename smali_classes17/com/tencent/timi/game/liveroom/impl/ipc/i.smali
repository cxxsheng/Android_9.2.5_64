.class public final synthetic Lcom/tencent/timi/game/liveroom/impl/ipc/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/i;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/i;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->a(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
