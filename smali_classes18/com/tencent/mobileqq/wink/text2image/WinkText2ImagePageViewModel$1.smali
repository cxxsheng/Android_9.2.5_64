.class final Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/wink/magicstudio/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/magicstudio/f;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/wink/magicstudio/f;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel;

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
    check-cast p1, Lcom/tencent/mobileqq/wink/magicstudio/f;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel$1;->invoke(Lcom/tencent/mobileqq/wink/magicstudio/f;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/magicstudio/f;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/wink/magicstudio/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel;->A1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel;->E1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel;Z)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel;->x1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel;)Lcom/tencent/mobileqq/wink/magicstudio/f;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel;->B1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel$1$1;

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p1, v5}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel$1$1;-><init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel;Lcom/tencent/mobileqq/wink/magicstudio/f;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
