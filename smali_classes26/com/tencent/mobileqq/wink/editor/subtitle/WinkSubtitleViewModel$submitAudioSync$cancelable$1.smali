.class final Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$submitAudioSync$cancelable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->I3(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/subtitle/source/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/mobileqq/wink/editor/subtitle/source/b;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/subtitle/source/b;",
        "",
        "code",
        "",
        "taskId",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/wink/editor/subtitle/source/b;ILjava/lang/String;)V",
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
.field final synthetic $countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic $originalPath:Ljava/lang/String;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$submitAudioSync$cancelable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$submitAudioSync$cancelable$1;->$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$submitAudioSync$cancelable$1;->$originalPath:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$submitAudioSync$cancelable$1;->$path:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/subtitle/source/b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$submitAudioSync$cancelable$1;->invoke(Lcom/tencent/mobileqq/wink/editor/subtitle/source/b;ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/editor/subtitle/source/b;ILjava/lang/String;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/wink/editor/subtitle/source/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$submitAudio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$submitAudioSync$cancelable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "countDownLatch countDown"

    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$submitAudioSync$cancelable$1;->$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    if-eqz p2, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$submitAudioSync$cancelable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    const-string/jumbo p3, "submit"

    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->Q1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;ILjava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$submitAudioSync$cancelable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->getLogTag()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$submitAudioSync$cancelable$1;->$originalPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$submitAudioSync$cancelable$1;->$path:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "submit over "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$submitAudioSync$cancelable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->M1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    new-instance v0, Lcom/tencent/mobileqq/wink/editor/subtitle/l$j;

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$submitAudioSync$cancelable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->F1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$submitAudioSync$cancelable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->H1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    const-string/jumbo v2, "submitted"

    .line 8
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/subtitle/l$j;-><init>(ILjava/lang/String;)V

    invoke-static {p2, v0}, Lcc3/b;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$submitAudioSync$cancelable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$submitAudioSync$cancelable$1;->$originalPath:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x14

    invoke-static {p2, v1, v1, v0, p3}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->S1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;IILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/subtitle/source/a;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/b;->b(Lcom/tencent/mobileqq/wink/editor/subtitle/source/a;)V

    :goto_0
    return-void
.end method
