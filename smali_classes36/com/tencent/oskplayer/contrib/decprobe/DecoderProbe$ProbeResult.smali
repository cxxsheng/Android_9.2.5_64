.class public Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProbeResult"
.end annotation


# instance fields
.field public avgHwDecFrameCost:J

.field public avgSwDecFrameCost:J

.field public fpsHwDec:J

.field public fpsSwDec:J

.field public progress:F

.field public statusCode:I

.field public timeCostHwDecode:J

.field public timeCostSwDecode:J

.field public timeCostTotal:J

.field public videoProfile:Ljava/lang/String;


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
