.class Lcom/tribe/async/dispatch/DefaultDispatcher$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tribe/async/dispatch/HandlerPoster$PosterRunner;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tribe/async/dispatch/DefaultDispatcher;-><init>(Landroid/os/Looper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tribe/async/dispatch/DefaultDispatcher;


# direct methods
.method constructor <init>(Lcom/tribe/async/dispatch/DefaultDispatcher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tribe/async/dispatch/DefaultDispatcher$2;->this$0:Lcom/tribe/async/dispatch/DefaultDispatcher;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public acceptTag(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "async.dispatch.DefaultDispatcher"

    .line 2
    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return p1
.end method

.method public run(Ljava/lang/String;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tribe/async/dispatch/DefaultDispatcher$2;->this$0:Lcom/tribe/async/dispatch/DefaultDispatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tribe/async/dispatch/DefaultDispatcher;->doDispatch(Ljava/lang/Object;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
