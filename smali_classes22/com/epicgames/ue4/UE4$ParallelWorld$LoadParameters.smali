.class public Lcom/epicgames/ue4/UE4$ParallelWorld$LoadParameters;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/epicgames/ue4/UE4$ParallelWorld;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LoadParameters"
.end annotation


# instance fields
.field public bAutoActivateWorld:Z

.field public bAutoHandleWidgets:Z

.field public bAutoInitializeWorld:Z

.field public bAutoRenderInDefocused:Z

.field public bAutoTickInActive:Z

.field public bAutoTickInBackground:Z

.field public bCreateDedicatedAudioDevice:Z

.field public bDuplicateOnLoad:Z

.field public drawMode:I

.field public windowHeight:I

.field public windowSurface:Landroid/view/Surface;

.field public windowWidth:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/epicgames/ue4/UE4$ParallelWorld$LoadParameters;->windowWidth:I

    .line 6
    .line 7
    iput v0, p0, Lcom/epicgames/ue4/UE4$ParallelWorld$LoadParameters;->windowHeight:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/epicgames/ue4/UE4$ParallelWorld$LoadParameters;->windowSurface:Landroid/view/Surface;

    .line 11
    .line 12
    iput v0, p0, Lcom/epicgames/ue4/UE4$ParallelWorld$LoadParameters;->drawMode:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/epicgames/ue4/UE4$ParallelWorld$LoadParameters;->bDuplicateOnLoad:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lcom/epicgames/ue4/UE4$ParallelWorld$LoadParameters;->bAutoInitializeWorld:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/epicgames/ue4/UE4$ParallelWorld$LoadParameters;->bAutoTickInBackground:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/epicgames/ue4/UE4$ParallelWorld$LoadParameters;->bAutoTickInActive:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/epicgames/ue4/UE4$ParallelWorld$LoadParameters;->bAutoActivateWorld:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/epicgames/ue4/UE4$ParallelWorld$LoadParameters;->bAutoHandleWidgets:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/epicgames/ue4/UE4$ParallelWorld$LoadParameters;->bAutoRenderInDefocused:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/epicgames/ue4/UE4$ParallelWorld$LoadParameters;->bCreateDedicatedAudioDevice:Z

    .line 30
    .line 31
    return-void
.end method
