.class final Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$queryResult$queryObserver$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$queryResult$queryObserver$1;-><init>(Lcom/tencent/mobileqq/wink/editor/subtitle/source/c;ILjava/lang/Runnable;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $subtitleQueryCallback:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$queryResult$queryObserver$1;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$queryResult$queryObserver$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$queryResult$queryObserver$1$1;->$subtitleQueryCallback:Ljava/lang/Runnable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$queryResult$queryObserver$1$1;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$queryResult$queryObserver$1;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$queryResult$queryObserver$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    const-string/jumbo v0, "DefaultSubtitleDataSource"

    const-string/jumbo v1, "queryResult cancel"

    .line 2
    invoke-static {v0, v1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource;->a:Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource;->j(Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$queryResult$queryObserver$1$1;->$subtitleQueryCallback:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->a()Lcom/tencent/common/app/AppInterface;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$queryResult$queryObserver$1$1;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$queryResult$queryObserver$1;

    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    return-void
.end method
