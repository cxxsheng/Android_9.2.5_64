.class public Lorg/light/lightAssetKit/components/DelegateDetecting;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public alwaysProcess:Z

.field public cameraFrameInNeed:Z

.field public cameraFrameShortEdgeLength:I

.field public key:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/light/lightAssetKit/components/DelegateDetecting;->key:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/DelegateDetecting;->alwaysProcess:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/DelegateDetecting;->cameraFrameInNeed:Z

    .line 14
    .line 15
    iput v0, p0, Lorg/light/lightAssetKit/components/DelegateDetecting;->cameraFrameShortEdgeLength:I

    .line 16
    .line 17
    return-void
.end method
