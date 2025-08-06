.class final Lcom/tencent/tavcut/session/TavCutSession$seek$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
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
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/tavcut/session/TavCutSession;


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$seek$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tavcut/session/TavCutSession;->v(Lcom/tencent/tavcut/session/TavCutSession;)Lcom/tencent/tavcut/render/player/IPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/tavcut/session/TavCutSession$seek$1;->d:J

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/tavcut/render/player/IPlayer;->seek(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
