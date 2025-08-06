.class public abstract Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDInputEvent;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final INPUT_TYPE_JOYSTICK:I = 0x1

.field public static final INPUT_TYPE_JOYSTICK_KEY:I = 0x2

.field public static final INPUT_TYPE_NONE:I = 0x0

.field public static final INPUT_TYPE_TOUCH:I = 0x3


# instance fields
.field protected mAction:I

.field protected mEventType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAction()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDInputEvent;->mAction:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDInputEvent;->mEventType:I

    .line 2
    .line 3
    return v0
.end method

.method public setAction(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDInputEvent;->mAction:I

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDInputEvent;->mEventType:I

    .line 2
    .line 3
    return-void
.end method
