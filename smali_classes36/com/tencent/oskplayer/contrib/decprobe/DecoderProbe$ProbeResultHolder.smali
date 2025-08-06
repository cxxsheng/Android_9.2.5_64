.class Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ProbeResultHolder"
.end annotation


# static fields
.field static final SOURCE_HW:Ljava/lang/String; = "hw"

.field static final SOURCE_SW:Ljava/lang/String; = "sw"

.field static final TYPE_PROBE_PROGRESS:I = 0x1

.field static final TYPE_PROBE_RESULT:I = 0x2


# instance fields
.field avgDecFrameCost:J

.field source:Ljava/lang/String;

.field timeCost:J

.field type:I

.field value:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;-><init>()V

    return-void
.end method
