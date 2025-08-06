.class final Lcom/tencent/state/square/SquareFragment$onStartRecord$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/SquareFragment;->onStartRecord(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/resource/IResourceCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/square/components/fragment/SquareBaseComponent;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/state/square/components/fragment/SquareBaseComponent;",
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
.field final synthetic $callback:Lcom/tencent/state/square/resource/IResourceCallback;

.field final synthetic $resource:Lcom/tencent/state/square/data/Resource;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/resource/IResourceCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/SquareFragment$onStartRecord$1;->$resource:Lcom/tencent/state/square/data/Resource;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/SquareFragment$onStartRecord$1;->$callback:Lcom/tencent/state/square/resource/IResourceCallback;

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
    check-cast p1, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/SquareFragment$onStartRecord$1;->invoke(Lcom/tencent/state/square/components/fragment/SquareBaseComponent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/components/fragment/SquareBaseComponent;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/components/fragment/SquareBaseComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/SquareFragment$onStartRecord$1;->$resource:Lcom/tencent/state/square/data/Resource;

    iget-object v1, p0, Lcom/tencent/state/square/SquareFragment$onStartRecord$1;->$callback:Lcom/tencent/state/square/resource/IResourceCallback;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->onStartRecord(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/resource/IResourceCallback;)V

    return-void
.end method
