.class final Lcom/tencent/rdelivery/reshub/local/ConfigStorage$getConfigString$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->e()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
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
.field final synthetic this$0:Lcom/tencent/rdelivery/reshub/local/ConfigStorage;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/local/ConfigStorage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage$getConfigString$1;->this$0:Lcom/tencent/rdelivery/reshub/local/ConfigStorage;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rdelivery/reshub/local/ConfigStorage$getConfigString$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage$getConfigString$1;->this$0:Lcom/tencent/rdelivery/reshub/local/ConfigStorage;

    invoke-static {v0}, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->b(Lcom/tencent/rdelivery/reshub/local/ConfigStorage;)Lcom/tencent/raft/standard/storage/IRStorage;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage$getConfigString$1;->this$0:Lcom/tencent/rdelivery/reshub/local/ConfigStorage;

    invoke-virtual {v1}, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->f()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, ""

    invoke-interface {v0, v1, v2}, Lcom/tencent/raft/standard/storage/IRStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    return-object v2
.end method
