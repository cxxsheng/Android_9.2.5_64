.class final Lcom/tencent/mobileqq/search/fragment/SearchEntryFragmentExtKt$loadModHashMap$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/fragment/SearchEntryFragmentExtKt$loadModHashMap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u00012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "Ljava/lang/Void;",
        "kotlin.jvm.PlatformType",
        "init",
        "",
        "invoke",
        "(Ljava/lang/Boolean;)Ljava/lang/Void;"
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
.field final synthetic $resultDeferred:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $this_loadModHashMap:Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragmentExtKt$loadModHashMap$1$1;->$this_loadModHashMap:Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragmentExtKt$loadModHashMap$1$1;->$resultDeferred:Lkotlinx/coroutines/CompletableDeferred;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragmentExtKt$loadModHashMap$1$1;->invoke(Ljava/lang/Boolean;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)Ljava/lang/Void;
    .locals 2
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x1

    const-string/jumbo v0, "got the model"

    const-string/jumbo v1, "SearchEntryFragmentExt"

    .line 2
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragmentExtKt$loadModHashMap$1$1;->$this_loadModHashMap:Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;

    iget-object v0, p1, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;->mModelList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;->getModHashMap(Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragmentExtKt$loadModHashMap$1$1;->$resultDeferred:Lkotlinx/coroutines/CompletableDeferred;

    const-string/jumbo v1, "result"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    return-object p1
.end method
