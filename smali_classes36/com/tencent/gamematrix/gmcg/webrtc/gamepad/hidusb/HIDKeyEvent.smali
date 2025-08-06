.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyEvent;
.super Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDInputEvent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyEvent$Callback;
    }
.end annotation


# static fields
.field public static final ACTION_DOWN:I = 0x0

.field public static final ACTION_UP:I = 0x1

.field public static final HID_KEYCODE_A1:I = 0x3e8

.field public static final HID_KEYCODE_A2:I = 0x3e9

.field public static final HID_KEYCODE_K1:I = 0x407

.field public static final HID_KEYCODE_K10:I = 0x410

.field public static final HID_KEYCODE_K11:I = 0x411

.field public static final HID_KEYCODE_K12:I = 0x412

.field public static final HID_KEYCODE_K13:I = 0x413

.field public static final HID_KEYCODE_K14:I = 0x414

.field public static final HID_KEYCODE_K15:I = 0x415

.field public static final HID_KEYCODE_K16:I = 0x416

.field public static final HID_KEYCODE_K2:I = 0x408

.field public static final HID_KEYCODE_K3:I = 0x409

.field public static final HID_KEYCODE_K4:I = 0x40a

.field public static final HID_KEYCODE_K5:I = 0x40b

.field public static final HID_KEYCODE_K6:I = 0x40c

.field public static final HID_KEYCODE_K7:I = 0x40d

.field public static final HID_KEYCODE_K8:I = 0x40e

.field public static final HID_KEYCODE_K9:I = 0x40f

.field public static final HID_KEYCODE_ZL:I = 0x3f7

.field public static final HID_KEYCODE_ZR:I = 0x3f8

.field public static final HID_KEYCODE_b1:I = 0x3ea

.field public static final HID_KEYCODE_fd:I = 0x3ee

.field public static final HID_KEYCODE_fi:I = 0x3f1

.field public static final HID_KEYCODE_fl:I = 0x3f4

.field public static final HID_KEYCODE_fm:I = 0x3f6

.field public static final HID_KEYCODE_fn:I = 0x3f0

.field public static final HID_KEYCODE_fr:I = 0x3f5

.field public static final HID_KEYCODE_fu:I = 0x3ef

.field public static final HID_KEYCODE_x1:I = 0x3eb

.field public static final HID_KEYCODE_y1:I = 0x3ec

.field public static final HID_KEYCODE_z1:I = 0x3ed

.field public static final KEY_INDEX_A:I = 0x1

.field public static final KEY_INDEX_A1:I = 0x7

.field public static final KEY_INDEX_A2:I = 0x8

.field public static final KEY_INDEX_B:I = 0x2

.field public static final KEY_INDEX_C:I = 0x5

.field public static final KEY_INDEX_K1:I = 0x1

.field public static final KEY_INDEX_K10:I = 0xa

.field public static final KEY_INDEX_K11:I = 0xb

.field public static final KEY_INDEX_K12:I = 0xc

.field public static final KEY_INDEX_K13:I = 0xd

.field public static final KEY_INDEX_K14:I = 0xe

.field public static final KEY_INDEX_K15:I = 0xf

.field public static final KEY_INDEX_K16:I = 0x10

.field public static final KEY_INDEX_K2:I = 0x2

.field public static final KEY_INDEX_K3:I = 0x3

.field public static final KEY_INDEX_K4:I = 0x4

.field public static final KEY_INDEX_K5:I = 0x5

.field public static final KEY_INDEX_K6:I = 0x6

.field public static final KEY_INDEX_K7:I = 0x7

.field public static final KEY_INDEX_K8:I = 0x8

.field public static final KEY_INDEX_K9:I = 0x9

.field public static final KEY_INDEX_X:I = 0x3

.field public static final KEY_INDEX_Y:I = 0x4

.field public static final KEY_INDEX_Z:I = 0x6

.field public static final KEY_INDEX_ZL:I = 0x9

.field public static final KEY_INDEX_ZR:I = 0xa

.field public static final KEY_INDEX_b1:I = 0x15

.field public static final KEY_INDEX_fd:I = 0xe

.field public static final KEY_INDEX_fi:I = 0xb

.field public static final KEY_INDEX_fl:I = 0xf

.field public static final KEY_INDEX_fm:I = 0x11

.field public static final KEY_INDEX_fn:I = 0xc

.field public static final KEY_INDEX_fr:I = 0x10

.field public static final KEY_INDEX_fu:I = 0xd

.field public static final KEY_INDEX_x1:I = 0x14

.field public static final KEY_INDEX_y1:I = 0x13

.field public static final KEY_INDEX_z1:I = 0x12


# instance fields
.field private mKeyCode:I

.field private mRepeatCount:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDInputEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDInputEvent;->mAction:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyEvent;->mKeyCode:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyEvent;->mRepeatCount:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getKeyCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyEvent;->mKeyCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getRepeatCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyEvent;->mRepeatCount:I

    .line 2
    .line 3
    return v0
.end method
