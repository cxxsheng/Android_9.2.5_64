.class final Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1$1;->invoke(Z)V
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
        "rightClick",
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
.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1$1$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1$1;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 5

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1$1$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1$1;

    iget-object v1, v1, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1;

    iget-object v1, v1, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareLibraryComponent;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v0, v2}, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent;->gotoLibrary$default(Lcom/tencent/state/square/components/fragment/SquareLibraryComponent;Ljava/lang/String;IILjava/lang/Object;)V

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1$1$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1$1;

    iget-object v1, v1, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1;

    iget-object v1, v1, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareLibraryComponent;

    invoke-static {v1}, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent;->access$getReporter$p(Lcom/tencent/state/square/components/fragment/SquareLibraryComponent;)Lcom/tencent/state/square/IReporter;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    const-string/jumbo v3, "zplan_action_type"

    const-string/jumbo v4, "click"

    .line 4
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    xor-int/2addr p1, v0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v3, "zplan_square_popup_window_btn"

    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v2, v0

    const-string/jumbo p1, "zplan_event_source_parameters"

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v0, 0x2

    aput-object p1, v2, v0

    .line 7
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string/jumbo v0, "ev_zplan_library_open_popup_window"

    .line 8
    invoke-interface {v1, v0, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
