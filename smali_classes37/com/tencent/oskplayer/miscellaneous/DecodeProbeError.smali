.class public interface abstract Lcom/tencent/oskplayer/miscellaneous/DecodeProbeError;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/oskplayer/miscellaneous/DecodeProbeError$GeneralProbeError;,
        Lcom/tencent/oskplayer/miscellaneous/DecodeProbeError$SoftwareProbeError;,
        Lcom/tencent/oskplayer/miscellaneous/DecodeProbeError$HardwareProbeError;
    }
.end annotation


# static fields
.field public static final GENERAL_ERR_BASE:I = 0x7530

.field public static final HARDWARE_PROBE_ERR_BASE:I = 0x2710

.field public static final OK:I = 0x0

.field public static final SOFTWARE_PROBE_ERR_BASE:I = 0x4e20
