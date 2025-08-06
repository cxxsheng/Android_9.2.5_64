.class public Lcom/tencent/mobileqq/vas/svip/api/SVIPHandlerConstants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final HIBOOM_AUTH_TYPE_FORWARD:I = 0x1

.field public static final HIBOOM_AUTH_TYPE_SEND:I = 0x2

.field public static final NOTIFY_TYPE_AUTH_HIBOOM:I = 0x66

.field public static final NOTIFY_TYPE_BUBBLE_CHANGE:I = 0x65

.field public static final NOTIFY_TYPE_DEFAULT_CARD:I = 0x6a

.field public static final NOTIFY_TYPE_FRIEND_CLONE:I = 0x68

.field public static final NOTIFY_TYPE_GET_BIG_TROOP_EXPIRED_INFO:I = 0x71

.field public static final NOTIFY_TYPE_GET_BUBBLE_RECOMMEND:I = 0x6c

.field public static final NOTIFY_TYPE_GET_COLOR_NICK_DATA:I = 0x69

.field public static final NOTIFY_TYPE_GET_FONT_RECOMMEND:I = 0x6b

.field public static final NOTIFY_TYPE_GET_ROAM_TOAST:I = 0x6f

.field public static final NOTIFY_TYPE_GET_ROAM_TYPE:I = 0x72

.field public static final NOTIFY_TYPE_NAMEPLATE_SWITCH_CHANGE:I = 0x73

.field public static final NOTIFY_TYPE_PAY_FONT_BUBBLE:I = 0x6e

.field public static final NOTIFY_TYPE_SET_FACE:I = 0x70

.field public static final NOTIFY_TYPE_SET_FONT_BUBBLE:I = 0x6d

.field public static final NOTIFY_TYPE_SET_HIBOOM:I = 0x67

.field public static final NOTIFY_TYPE_VIP_CHANGE:I = 0x64

.field public static final NOTIFY_TYPE_YELLOW_VIP_CHANGE:I = 0x74

.field public static final VIP_TYPE_NONE:I = 0x0

.field public static final VIP_TYPE_QQVIP:I = 0x1

.field public static final VIP_TYPE_SUPERQQ:I = 0x2

.field public static final VIP_TYPE_SUPERVIP:I = 0x3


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

.method public static mixedBubbleAndTextId(II)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    const/16 p1, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p1

    .line 5
    int-to-long p0, p0

    .line 6
    or-long/2addr p0, v0

    .line 7
    return-wide p0
.end method

.method public static resolveBubbleId(J)I
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    return p0
.end method

.method public static resolveDiyBubbleTextId(J)I
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    return p0
.end method
