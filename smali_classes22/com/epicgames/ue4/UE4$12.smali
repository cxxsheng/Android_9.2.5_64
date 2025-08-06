.class final Lcom/epicgames/ue4/UE4$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/UE4;->callbackInitFinishImmediately(Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/UE4$12;->val$callback:Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/UE4$12;->val$callback:Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;->onEngineInitFinish(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
