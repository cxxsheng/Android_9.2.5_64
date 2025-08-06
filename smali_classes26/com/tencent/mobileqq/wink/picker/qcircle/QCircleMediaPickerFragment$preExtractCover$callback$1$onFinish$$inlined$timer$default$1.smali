.class public final Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment$preExtractCover$callback$1$onFinish$$inlined$timer$default$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment$preExtractCover$callback$1;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlin/concurrent/TimersKt$timerTask$1",
        "Ljava/util/TimerTask;",
        "run",
        "",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment$preExtractCover$callback$1$onFinish$$inlined$timer$default$1;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment$preExtractCover$callback$1$onFinish$$inlined$timer$default$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment$preExtractCover$callback$1$onFinish$$inlined$timer$default$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/event/WinkExtractCoverEvent;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment$preExtractCover$callback$1$onFinish$$inlined$timer$default$1;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/wink/event/WinkExtractCoverEvent;-><init>(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment$preExtractCover$callback$1$onFinish$$inlined$timer$default$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 16
    .line 17
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 22
    .line 23
    const/16 v0, 0x1e

    .line 24
    .line 25
    if-lt v1, v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment$preExtractCover$callback$1$onFinish$$inlined$timer$default$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment;->Wh(Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment;)Ljava/util/Timer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
