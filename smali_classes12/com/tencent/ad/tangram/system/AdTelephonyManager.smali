.class public final Lcom/tencent/ad/tangram/system/AdTelephonyManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final NETWORK_CLASS_BITMASK_2G:J = 0x804bL

.field public static final NETWORK_CLASS_BITMASK_3G:J = 0x16bb4L

.field public static final NETWORK_CLASS_BITMASK_4G:J = 0x61000L

.field public static final NETWORK_CLASS_BITMASK_5G:J = 0x80000L

.field public static final NETWORK_STANDARDS_FAMILY_BITMASK_3GPP:J = 0xdd387L

.field public static final NETWORK_STANDARDS_FAMILY_BITMASK_3GPP2:J = 0x2878L

.field public static final NETWORK_TYPE_BITMASK_1xRTT:J = 0x40L

.field public static final NETWORK_TYPE_BITMASK_CDMA:J = 0x8L

.field public static final NETWORK_TYPE_BITMASK_EDGE:J = 0x2L

.field public static final NETWORK_TYPE_BITMASK_EHRPD:J = 0x2000L

.field public static final NETWORK_TYPE_BITMASK_EVDO_0:J = 0x10L

.field public static final NETWORK_TYPE_BITMASK_EVDO_A:J = 0x20L

.field public static final NETWORK_TYPE_BITMASK_EVDO_B:J = 0x800L

.field public static final NETWORK_TYPE_BITMASK_GPRS:J = 0x1L

.field public static final NETWORK_TYPE_BITMASK_GSM:J = 0x8000L

.field public static final NETWORK_TYPE_BITMASK_HSDPA:J = 0x80L

.field public static final NETWORK_TYPE_BITMASK_HSPA:J = 0x200L

.field public static final NETWORK_TYPE_BITMASK_HSPAP:J = 0x4000L

.field public static final NETWORK_TYPE_BITMASK_HSUPA:J = 0x100L

.field public static final NETWORK_TYPE_BITMASK_IWLAN:J = 0x20000L

.field public static final NETWORK_TYPE_BITMASK_LTE:J = 0x1000L

.field public static final NETWORK_TYPE_BITMASK_LTE_CA:J = 0x40000L

.field public static final NETWORK_TYPE_BITMASK_NR:J = 0x80000L

.field public static final NETWORK_TYPE_BITMASK_TD_SCDMA:J = 0x10000L

.field public static final NETWORK_TYPE_BITMASK_UMTS:J = 0x4L

.field public static final NETWORK_TYPE_BITMASK_UNKNOWN:J = 0x0L

.field public static final NETWORK_TYPE_LTE_CA:I = 0x13

.field public static final NETWORK_TYPE_NR:I = 0x14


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

.method public static getBitMaskForNetworkType(I)J
    .locals 2

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    return-wide v0

    .line 7
    :pswitch_1
    const-wide/32 v0, 0x80000

    .line 8
    .line 9
    .line 10
    return-wide v0

    .line 11
    :pswitch_2
    const-wide/32 v0, 0x40000

    .line 12
    .line 13
    .line 14
    return-wide v0

    .line 15
    :pswitch_3
    const-wide/32 v0, 0x10000

    .line 16
    .line 17
    .line 18
    return-wide v0

    .line 19
    :pswitch_4
    const-wide/32 v0, 0x8000

    .line 20
    .line 21
    .line 22
    return-wide v0

    .line 23
    :pswitch_5
    const-wide/16 v0, 0x4000

    .line 24
    .line 25
    return-wide v0

    .line 26
    :pswitch_6
    const-wide/16 v0, 0x2000

    .line 27
    .line 28
    return-wide v0

    .line 29
    :pswitch_7
    const-wide/16 v0, 0x1000

    .line 30
    .line 31
    return-wide v0

    .line 32
    :pswitch_8
    const-wide/16 v0, 0x800

    .line 33
    .line 34
    return-wide v0

    .line 35
    :pswitch_9
    const-wide/16 v0, 0x200

    .line 36
    .line 37
    return-wide v0

    .line 38
    :pswitch_a
    const-wide/16 v0, 0x100

    .line 39
    .line 40
    return-wide v0

    .line 41
    :pswitch_b
    const-wide/16 v0, 0x80

    .line 42
    .line 43
    return-wide v0

    .line 44
    :pswitch_c
    const-wide/16 v0, 0x40

    .line 45
    .line 46
    return-wide v0

    .line 47
    :pswitch_d
    const-wide/16 v0, 0x20

    .line 48
    .line 49
    return-wide v0

    .line 50
    :pswitch_e
    const-wide/16 v0, 0x10

    .line 51
    .line 52
    return-wide v0

    .line 53
    :pswitch_f
    const-wide/16 v0, 0x8

    .line 54
    .line 55
    return-wide v0

    .line 56
    :pswitch_10
    const-wide/16 v0, 0x4

    .line 57
    .line 58
    return-wide v0

    .line 59
    :pswitch_11
    const-wide/16 v0, 0x2

    .line 60
    .line 61
    return-wide v0

    .line 62
    :pswitch_12
    const-wide/16 v0, 0x1

    .line 63
    .line 64
    return-wide v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
