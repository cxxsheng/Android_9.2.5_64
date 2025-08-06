.class public final synthetic Lcom/tencent/timi/game/liveroom/impl/ipc/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhk4/a;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/g;->a:Lkotlin/jvm/internal/Ref$LongRef;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/g;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/g;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/g;->d:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/g;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/g;->a:Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/g;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/g;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/g;->d:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/g;->e:I

    .line 10
    .line 11
    move v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->h(Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;IZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
