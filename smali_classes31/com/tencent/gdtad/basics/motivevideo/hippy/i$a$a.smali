.class Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a$a;
.super Lcom/tencent/ams/dsdk/core/DKBaseCustomAbilityProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/DKBaseCustomAbilityProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDKVideoPlayer(Landroid/content/Context;)Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[DKEngineCreateEngineListener][onEngineInitialized] setCustomAbilityProvider."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtMotiveHippyEngine "

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;->c:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->r(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, p1, v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
