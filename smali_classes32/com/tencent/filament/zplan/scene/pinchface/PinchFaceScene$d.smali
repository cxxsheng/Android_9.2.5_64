.class public Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnd0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u0001B4\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012#\u0010\u0012\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u000f0\n\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R4\u0010\u0012\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u000f0\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0010\u001a\u0004\u0008\u0003\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$d;",
        "Lnd0/b;",
        "Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$NativePinchFaceSelectGroupReq;",
        "a",
        "Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$NativePinchFaceSelectGroupReq;",
        "b",
        "()Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$NativePinchFaceSelectGroupReq;",
        "setReq",
        "(Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$NativePinchFaceSelectGroupReq;)V",
        "req",
        "Lkotlin/Function1;",
        "Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$PinchFaceUiInfo;",
        "Lkotlin/ParameterName;",
        "name",
        "uiInfo",
        "",
        "Lkotlin/jvm/functions/Function1;",
        "()Lkotlin/jvm/functions/Function1;",
        "callback",
        "<init>",
        "(Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$NativePinchFaceSelectGroupReq;Lkotlin/jvm/functions/Function1;)V",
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
.field private a:Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$NativePinchFaceSelectGroupReq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$PinchFaceUiInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$NativePinchFaceSelectGroupReq;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$NativePinchFaceSelectGroupReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$NativePinchFaceSelectGroupReq;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$PinchFaceUiInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$d;->a:Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$NativePinchFaceSelectGroupReq;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$d;->b:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$PinchFaceUiInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$d;->b:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$NativePinchFaceSelectGroupReq;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$d;->a:Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$NativePinchFaceSelectGroupReq;

    .line 2
    .line 3
    return-object v0
.end method
