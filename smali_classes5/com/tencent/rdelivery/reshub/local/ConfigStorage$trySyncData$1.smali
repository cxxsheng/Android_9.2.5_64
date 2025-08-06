.class final Lcom/tencent/rdelivery/reshub/local/ConfigStorage$trySyncData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->h(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0004\n\u0002\u0008\u0004\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "T",
        "invoke",
        "()Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $thenDo:Lkotlin/jvm/functions/Function0;

.field final synthetic this$0:Lcom/tencent/rdelivery/reshub/local/ConfigStorage;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/local/ConfigStorage;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage$trySyncData$1;->this$0:Lcom/tencent/rdelivery/reshub/local/ConfigStorage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage$trySyncData$1;->$thenDo:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage$trySyncData$1;->this$0:Lcom/tencent/rdelivery/reshub/local/ConfigStorage;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rdelivery/reshub/local/ConfigStorage;->a(Lcom/tencent/rdelivery/reshub/local/ConfigStorage;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/ConfigStorage$trySyncData$1;->$thenDo:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
