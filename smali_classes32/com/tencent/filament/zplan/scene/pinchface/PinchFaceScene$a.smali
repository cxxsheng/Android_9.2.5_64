.class public Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$a;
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
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$a;",
        "Lnd0/b;",
        "Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$PinchFaceUiInfo;",
        "a",
        "Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$PinchFaceUiInfo;",
        "()Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$PinchFaceUiInfo;",
        "uiInfo",
        "<init>",
        "(Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$PinchFaceUiInfo;)V",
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
.field private final a:Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$PinchFaceUiInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$PinchFaceUiInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$PinchFaceUiInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$a;->a:Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$PinchFaceUiInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$PinchFaceUiInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$a;->a:Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$PinchFaceUiInfo;

    .line 2
    .line 3
    return-object v0
.end method
