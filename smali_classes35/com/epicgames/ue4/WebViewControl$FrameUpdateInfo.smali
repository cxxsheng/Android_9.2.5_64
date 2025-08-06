.class public Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/epicgames/ue4/WebViewControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FrameUpdateInfo"
.end annotation


# instance fields
.field public Buffer:Ljava/nio/Buffer;

.field public FrameReady:Z

.field public RegionChanged:Z

.field public UOffset:F

.field public UScale:F

.field public VOffset:F

.field public VScale:F

.field final synthetic this$0:Lcom/epicgames/ue4/WebViewControl;


# direct methods
.method public constructor <init>(Lcom/epicgames/ue4/WebViewControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
