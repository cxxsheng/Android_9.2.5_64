.class public final Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$nativeAppDispatchAction$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnd0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;-><init>(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/filament/zplan/scene/pinchface/PinchFaceScene$nativeAppDispatchAction$1",
        "Lnd0/a;",
        "Lnd0/b;",
        "event",
        "",
        "call",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$nativeAppDispatchAction$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call(Lnd0/b;)V
    .locals 2
    .param p1    # Lnd0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$nativeAppDispatchAction$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$c;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$c;->a()Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->I(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;Lkotlin/jvm/functions/Function2;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of v0, p1, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$b;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$nativeAppDispatchAction$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$b;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$b;->b()Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$NativePinchFaceSideReq;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$b;->a()Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->y(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$NativePinchFaceSideReq;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    instance-of v0, p1, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$d;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$nativeAppDispatchAction$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    .line 48
    .line 49
    check-cast p1, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$d;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$d;->b()Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$NativePinchFaceSelectGroupReq;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$d;->a()Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v0, v1, p1}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->J(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$NativePinchFaceSelectGroupReq;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    instance-of v0, p1, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$e;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$nativeAppDispatchAction$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    .line 68
    .line 69
    check-cast p1, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$e;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$e;->b()Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$NativePinchFaceHistoryReq;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$e;->a()Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v0, v1, p1}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->O(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$NativePinchFaceHistoryReq;Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    return-void
.end method
