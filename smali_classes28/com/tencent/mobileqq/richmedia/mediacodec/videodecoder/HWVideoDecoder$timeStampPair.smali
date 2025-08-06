.class public Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$timeStampPair;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "timeStampPair"
.end annotation


# instance fields
.field orgSampleTime:J

.field presentTime:J


# direct methods
.method constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$timeStampPair;->orgSampleTime:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$timeStampPair;->presentTime:J

    .line 7
    .line 8
    return-void
.end method
