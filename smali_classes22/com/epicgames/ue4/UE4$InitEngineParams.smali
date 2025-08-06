.class public Lcom/epicgames/ue4/UE4$InitEngineParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/epicgames/ue4/UE4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InitEngineParams"
.end annotation


# instance fields
.field public bCreateView:Z

.field public bLoadModulesInDLL:Z

.field public context:Landroid/content/Context;

.field public firstFrameListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;

.field public frameLayout:Landroid/widget/FrameLayout;

.field public initFinishListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;

.field public sStartCommand:Ljava/lang/String;

.field public state:Landroid/os/Bundle;

.field public surfaceListener:Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;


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
    iput-object v0, p0, Lcom/epicgames/ue4/UE4$InitEngineParams;->context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/epicgames/ue4/UE4$InitEngineParams;->state:Landroid/os/Bundle;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/epicgames/ue4/UE4$InitEngineParams;->bCreateView:Z

    .line 11
    .line 12
    iput-object v0, p0, Lcom/epicgames/ue4/UE4$InitEngineParams;->surfaceListener:Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/epicgames/ue4/UE4$InitEngineParams;->frameLayout:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/epicgames/ue4/UE4$InitEngineParams;->initFinishListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/epicgames/ue4/UE4$InitEngineParams;->firstFrameListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/epicgames/ue4/UE4$InitEngineParams;->bLoadModulesInDLL:Z

    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/epicgames/ue4/UE4$InitEngineParams;->sStartCommand:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method
