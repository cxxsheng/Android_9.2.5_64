.class final Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent$showWhiteDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent;->showWhiteDialog(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "isConfirm",
        "",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;

.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent$showWhiteDialog$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent$showWhiteDialog$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent$showWhiteDialog$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    const/4 v0, 0x1

    const-string/jumbo v1, "click"

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent$showWhiteDialog$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent;

    invoke-static {p1, v0, v1}, Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent;->access$reportData(Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent$showWhiteDialog$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent;

    invoke-static {p1}, Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent;->access$addWhiteList(Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent$showWhiteDialog$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent;

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent;->access$reportData(Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent;ILjava/lang/String;)V

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent$showWhiteDialog$1;->$callback:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent$showWhiteDialog$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent;

    invoke-static {p1, v0}, Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent;->access$setHasShow$p(Lcom/tencent/state/square/components/fragment/SquareWhiteListComponent;Z)V

    return-void
.end method
