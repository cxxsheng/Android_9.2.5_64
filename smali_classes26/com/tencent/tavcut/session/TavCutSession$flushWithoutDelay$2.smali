.class final Lcom/tencent/tavcut/session/TavCutSession$flushWithoutDelay$2;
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
.field final synthetic d:Z

.field final synthetic e:J

.field final synthetic this$0:Lcom/tencent/tavcut/session/TavCutSession;


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$flushWithoutDelay$2;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/tavcut/session/TavCutSession$flushWithoutDelay$2;->d:Z

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/tavcut/session/TavCutSession$flushWithoutDelay$2;->e:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/tavcut/session/TavCutSession;->A(Lcom/tencent/tavcut/session/TavCutSession;ZJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
