.class public Lcom/epicgames/ue4/MediaPlayer14$FrameUpdateInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/epicgames/ue4/MediaPlayer14;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FrameUpdateInfo"
.end annotation


# instance fields
.field public CurrentPosition:I

.field public FrameReady:Z

.field public RegionChanged:Z

.field public UOffset:F

.field public UScale:F

.field public VOffset:F

.field public VScale:F

.field final synthetic this$0:Lcom/epicgames/ue4/MediaPlayer14;


# direct methods
.method public constructor <init>(Lcom/epicgames/ue4/MediaPlayer14;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/MediaPlayer14$FrameUpdateInfo;->this$0:Lcom/epicgames/ue4/MediaPlayer14;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
