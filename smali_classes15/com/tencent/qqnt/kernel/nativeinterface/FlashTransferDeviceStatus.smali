.class public final Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDeviceStatus;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final KCELLULARNETWORK:I = 0x4

.field public static final KINSUFFICIENTSTORAGE:I = 0x1

.field public static final KLOWBATTERY:I = 0x8

.field public static final KNETWORKUNREACHABLE:I = 0x2

.field public static final KOK:I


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
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "FlashTransferDeviceStatus{}"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
