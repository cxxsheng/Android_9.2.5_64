.class Lcom/tencent/av/smallscreen/SmallScreenVideoController$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/smallscreen/SmallScreenVideoController;->E(Lcom/tencent/av/app/SessionInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/app/SessionInfo;

.field final synthetic this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoController;


# direct methods
.method constructor <init>(Lcom/tencent/av/smallscreen/SmallScreenVideoController;Lcom/tencent/av/app/SessionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$5;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$5;->d:Lcom/tencent/av/app/SessionInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$5;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$5;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 14
    .line 15
    iget-boolean v1, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->f:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->v0()Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$5;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/av/ui/VideoLayerUIBase;->v0()Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/av/r;->S0(Lcom/tencent/filament/zplan/view/AVFilamentTextureView;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$5;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$5;->d:Lcom/tencent/av/app/SessionInfo;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->e(Lcom/tencent/av/smallscreen/SmallScreenVideoController;Lcom/tencent/av/app/SessionInfo;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
