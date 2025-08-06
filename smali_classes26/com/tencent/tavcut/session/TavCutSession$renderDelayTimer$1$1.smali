.class final Lcom/tencent/tavcut/session/TavCutSession$renderDelayTimer$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/session/TavCutSession$renderDelayTimer$1;->run()V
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
.field final synthetic this$0:Lcom/tencent/tavcut/session/TavCutSession$renderDelayTimer$1;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/session/TavCutSession$renderDelayTimer$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/session/TavCutSession$renderDelayTimer$1$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession$renderDelayTimer$1;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$renderDelayTimer$1$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession$renderDelayTimer$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/tavcut/session/TavCutSession$renderDelayTimer$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x0

    .line 10
    invoke-static/range {v1 .. v6}, Lcom/tencent/tavcut/session/TavCutSession;->O(Lcom/tencent/tavcut/session/TavCutSession;ZJILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
