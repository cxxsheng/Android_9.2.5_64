.class Lcom/tencent/superplayer/seamless/ipc/k$a;
.super Lcom/tencent/superplayer/seamless/ipc/h$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/seamless/ipc/k;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;

.field final synthetic e:Lcom/tencent/superplayer/seamless/ipc/k;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/seamless/ipc/k;Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/seamless/ipc/k$a;->e:Lcom/tencent/superplayer/seamless/ipc/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/superplayer/seamless/ipc/k$a;->d:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/superplayer/seamless/ipc/h$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onVideoPrepared()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k$a;->d:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;->onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
