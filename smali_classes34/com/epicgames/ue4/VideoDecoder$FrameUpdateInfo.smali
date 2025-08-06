.class public Lcom/epicgames/ue4/VideoDecoder$FrameUpdateInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/epicgames/ue4/VideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FrameUpdateInfo"
.end annotation


# instance fields
.field public Buffer:Ljava/nio/Buffer;

.field public Duration:D

.field public FrameReady:Z

.field public RegionChanged:Z

.field public Timestamp:D

.field public UOffset:F

.field public UScale:F

.field public VOffset:F

.field public VScale:F

.field final synthetic this$0:Lcom/epicgames/ue4/VideoDecoder;


# direct methods
.method public constructor <init>(Lcom/epicgames/ue4/VideoDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/VideoDecoder$FrameUpdateInfo;->this$0:Lcom/epicgames/ue4/VideoDecoder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
