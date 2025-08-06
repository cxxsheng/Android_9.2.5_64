.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVideoSpecification;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final VIDEO_SPECIFICATION_BIG_VIDEO:I = 0xa

.field public static final VIDEO_SPECIFICATION_H265_BIG_VIDEO:I = 0x10

.field public static final VIDEO_SPECIFICATION_H265_HIGH_VIDEO:I = 0x11

.field public static final VIDEO_SPECIFICATION_HIGH_VIDEO:I = 0x12

.field public static final VIDEO_SPECIFICATION_ORG_VIDEO:I = 0x9

.field public static final VIDEO_SPECIFICATION_RESERVE:I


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
    const-string/jumbo v0, "GProVideoSpecification{}"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
