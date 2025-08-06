.class Lcom/epicgames/ue4/GameActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/epicgames/ue4/demonetwork/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/GameActivity;->InitNetStateChangeObserve()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/GameActivity;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/GameActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$1;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNetConnected(Lcom/epicgames/ue4/demonetwork/NetworkType;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    const-string/jumbo v0, "GameActivityDemo onNetworkAvailable"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lcom/epicgames/ue4/UE4;->OnCMShowNetworkStateChanged(I)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 14
    .line 15
    const-string/jumbo v0, "GameActivityDemo onNetworkAvailable end"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onNetDisconnected()V
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "GameActivityDemo onNetworkLost"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->OnCMShowNetworkStateChanged(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
