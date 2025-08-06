.class final Lcom/tencent/state/square/detail/DetailBaseSelectFragment$serviceProvider$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailBaseSelectFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/state/square/components/fragment/SquareServiceProvider;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/state/square/components/fragment/SquareServiceProvider;",
        "T",
        "Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailBaseSelectFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailBaseSelectFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$serviceProvider$2;->this$0:Lcom/tencent/state/square/detail/DetailBaseSelectFragment;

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
.method public final invoke()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v7, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$serviceProvider$2;->this$0:Lcom/tencent/state/square/detail/DetailBaseSelectFragment;

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getMessageServiceProxy()Lcom/tencent/state/square/components/SquareGroupServiceComponent;

    move-result-object v1

    new-instance v2, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$serviceProvider$2$1;

    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$serviceProvider$2;->this$0:Lcom/tencent/state/square/detail/DetailBaseSelectFragment;

    invoke-direct {v2, v0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$serviceProvider$2$1;-><init>(Lcom/tencent/state/square/detail/DetailBaseSelectFragment;)V

    new-instance v3, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$serviceProvider$2$2;

    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$serviceProvider$2;->this$0:Lcom/tencent/state/square/detail/DetailBaseSelectFragment;

    invoke-direct {v3, v0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$serviceProvider$2$2;-><init>(Lcom/tencent/state/square/detail/DetailBaseSelectFragment;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;-><init>(Lcom/tencent/state/square/components/ISquareServiceProvider;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$serviceProvider$2;->invoke()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    move-result-object v0

    return-object v0
.end method
