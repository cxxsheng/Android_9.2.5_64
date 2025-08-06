.class final Lcom/epicgames/ue4/UE4$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/UE4;->onEngineWindowTerminated()V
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
    sget-object v0, Lcom/epicgames/ue4/UE4;->engineWindowListener:Lcom/epicgames/ue4/UE4$EngineWindowListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/epicgames/ue4/UE4$EngineWindowListener;->onEngineWindowTerminated()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo v0, "onEngineWindowTerminated"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "UE4.engineWindowListener is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/epicgames/ue4/UE4;->access$000(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method
