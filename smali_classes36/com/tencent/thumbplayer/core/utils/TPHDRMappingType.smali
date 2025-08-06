.class public Lcom/tencent/thumbplayer/core/utils/TPHDRMappingType;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TP_HDR_MAPPING_TYPE_HARD_HDR10_STATIC_MAPPING:I = 0x3

.field public static final TP_HDR_MAPPING_TYPE_HARD_HDR_DYNAMIC_MAPPING:I = 0x1

.field public static final TP_HDR_MAPPING_TYPE_HARD_HLG_MAPPING:I = 0x6

.field public static final TP_HDR_MAPPING_TYPE_NONE:I = 0x0

.field public static final TP_HDR_MAPPING_TYPE_SOFT_HDR10_STATIC_MAPPING:I = 0x4

.field public static final TP_HDR_MAPPING_TYPE_SOFT_HDR_DYNAMIC_MAPPING:I = 0x2

.field public static final TP_HDR_MAPPING_TYPE_SOFT_HLG_MAPPING:I = 0x7

.field public static final TP_HDR_MAPPING_TYPE_SOFT_SDR_DYNAMIC_MAPPING:I = 0x5


# instance fields
.field TP_HDR_MAPPING_TYPE_HARD_PQ10_MAPPING:I

.field TP_HDR_MAPPING_TYPE_SOFT_PQ10_MAPPING:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/thumbplayer/core/utils/TPHDRMappingType;->TP_HDR_MAPPING_TYPE_HARD_PQ10_MAPPING:I

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/thumbplayer/core/utils/TPHDRMappingType;->TP_HDR_MAPPING_TYPE_SOFT_PQ10_MAPPING:I

    .line 11
    .line 12
    return-void
.end method
