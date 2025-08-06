.class final Lcom/tencent/tavcut/session/TavCutSession$flushWithoutDelay$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/session/TavCutSession;->flushWithoutDelay()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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
.field final synthetic this$0:Lcom/tencent/tavcut/session/TavCutSession;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/session/TavCutSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/session/TavCutSession$flushWithoutDelay$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$flushWithoutDelay$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/tavcut/session/TavCutSession;->O(Lcom/tencent/tavcut/session/TavCutSession;ZJILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
