.class public final Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton$initView$5$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton$initView$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel$a$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton$initView$5$a;->d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel$a$a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel$a$a;

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImagePageViewModel$a$a;->a()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :cond_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton$initView$5$a;->d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;->e(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton$initView$5$a;->d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;->g(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "done save button action"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton$initView$5$a;->d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;->h(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;)Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->T1(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
