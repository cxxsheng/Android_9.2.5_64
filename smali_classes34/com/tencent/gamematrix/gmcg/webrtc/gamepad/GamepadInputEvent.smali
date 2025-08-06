.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadInputEvent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadInputEvent$InputEventType;,
        Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadInputEvent$DataType;,
        Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadInputEvent$MsgType;
    }
.end annotation


# static fields
.field public static final mMsgTypeForCloud:I = 0x6f


# instance fields
.field public final mDataType:I

.field public mInputEventType:I

.field public final mMsgType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x5d

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadInputEvent;->mMsgType:I

    .line 7
    .line 8
    const/16 v0, 0x101

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadInputEvent;->mDataType:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadInputEvent;->mInputEventType:I

    .line 14
    .line 15
    return-void
.end method
