.class public final Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;-><init>(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "*>;",
        "Lcom/tencent/filament/zplanservice/channel/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002O\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0005\u0012\u0017\u0012\u0015\u0012\u0002\u0008\u00030\u0006\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n0\u0001j\u0002`\u000bJ%\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00022\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0096\u0002\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/filament/zplan/scene/pinchface/PinchFaceScene$f",
        "Lkotlin/Function3;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "eventName",
        "Lcom/tencent/mobileqq/pb/MessageMicro;",
        "pbField",
        "Lcom/tencent/filament/zplanservice/channel/a;",
        "callbackN2C",
        "",
        "Lcom/tencent/filament/zplanservice/channel/SceneHandler;",
        "a",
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
.field final synthetic d:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

.field final synthetic e:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$f;->d:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$f;->e:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/filament/zplanservice/channel/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/pb/MessageMicro;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/filament/zplanservice/channel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "*>;",
            "Lcom/tencent/filament/zplanservice/channel/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "eventName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pbField"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callbackN2C"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->START_VSYNC:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->getValue()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$f;->d:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->H(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->PAUSE_VSYNC:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->getValue()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$f;->d:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->H(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;->a()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object v0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->RESUME_VSYNC:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$Companion$C2NEventName;->getValue()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$f;->d:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->H(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;->b()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    sget-object v0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$Companion$C2NEventName;->UIInfo:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$Companion$C2NEventName;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$Companion$C2NEventName;->getValue()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    check-cast p2, Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$EnginePinchFaceNotify;

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$f;->e:Ljava/lang/ref/WeakReference;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 112
    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    new-instance v0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$a;

    .line 116
    .line 117
    iget-object p2, p2, Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$EnginePinchFaceNotify;->ui_info:Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$PinchFaceUiInfo;

    .line 118
    .line 119
    invoke-direct {v0, p2}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$a;-><init>(Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$PinchFaceUiInfo;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->dispatchEvent(Lnd0/b;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    new-instance p1, Lcom/tencent/filament/zplanservice/pbjava/EmptyMessageChannel$EmptyMessage;

    .line 126
    .line 127
    invoke-direct {p1}, Lcom/tencent/filament/zplanservice/pbjava/EmptyMessageChannel$EmptyMessage;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-static {p3, p1}, Lcom/tencent/filament/zplanservice/channel/handler/a;->e(Lcom/tencent/filament/zplanservice/channel/a;Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    check-cast p3, Lcom/tencent/filament/zplanservice/channel/a;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$f;->a(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/filament/zplanservice/channel/a;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
