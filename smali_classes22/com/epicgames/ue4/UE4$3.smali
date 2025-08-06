.class final Lcom/epicgames/ue4/UE4$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/UE4;->onEngineInited(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->engineInited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->setError(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcom/epicgames/ue4/UE4;->engineListener:Lcom/epicgames/ue4/UE4$EngineListener;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-boolean v1, Lcom/epicgames/ue4/UE4;->engineInited:Z

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/epicgames/ue4/UE4$EngineListener;->onEngineInited(Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string/jumbo v0, "onEngineInited"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "UE4.engineListener is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
