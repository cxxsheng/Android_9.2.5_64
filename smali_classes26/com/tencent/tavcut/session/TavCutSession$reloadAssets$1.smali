.class final Lcom/tencent/tavcut/session/TavCutSession$reloadAssets$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/session/TavCutSession;->V(ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $needFlushPlayer:Z

.field final synthetic $targetTime:J

.field final synthetic this$0:Lcom/tencent/tavcut/session/TavCutSession;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/session/TavCutSession;JZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/session/TavCutSession$reloadAssets$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/tavcut/session/TavCutSession$reloadAssets$1;->$targetTime:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/tencent/tavcut/session/TavCutSession$reloadAssets$1;->$needFlushPlayer:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavcut/session/TavCutSession$reloadAssets$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    const-string/jumbo v0, "TavCutSession"

    const-string/jumbo v1, "in reloadAssets<<<<"

    .line 2
    invoke-static {v0, v1}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$reloadAssets$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    invoke-static {v0}, Lcom/tencent/tavcut/session/TavCutSession;->s(Lcom/tencent/tavcut/session/TavCutSession;)Ltf4/b;

    move-result-object v0

    invoke-virtual {v0}, Ltf4/b;->n()Lcom/tencent/tavcut/rendermodel/RenderModel;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/tavcut/session/TavCutSession$reloadAssets$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    invoke-static {v1}, Lcom/tencent/tavcut/session/TavCutSession;->w(Lcom/tencent/tavcut/session/TavCutSession;)Ldg4/b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/tencent/tavcut/session/TavCutSession$reloadAssets$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    invoke-static {v2}, Lcom/tencent/tavcut/session/TavCutSession;->s(Lcom/tencent/tavcut/session/TavCutSession;)Ltf4/b;

    move-result-object v2

    invoke-virtual {v2}, Ltf4/b;->s()Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lcom/tencent/tavcut/session/TavCutSession$reloadAssets$1;->$targetTime:J

    invoke-interface {v1, v2, v0, v3, v4}, Ldg4/b;->h(Ljava/lang/String;Lcom/tencent/tavcut/rendermodel/RenderModel;J)V

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tavcut/session/TavCutSession$reloadAssets$1;->$needFlushPlayer:Z

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$reloadAssets$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    invoke-static {v0}, Lcom/tencent/tavcut/session/TavCutSession;->v(Lcom/tencent/tavcut/session/TavCutSession;)Lcom/tencent/tavcut/render/player/IPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tencent/tavcut/render/player/IPlayer;->requestRender()V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$reloadAssets$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    invoke-static {v0}, Lcom/tencent/tavcut/session/TavCutSession;->r(Lcom/tencent/tavcut/session/TavCutSession;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$reloadAssets$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    invoke-static {v0}, Lcom/tencent/tavcut/session/TavCutSession;->C(Lcom/tencent/tavcut/session/TavCutSession;)V

    return-void
.end method
