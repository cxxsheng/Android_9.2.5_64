.class Lcom/tencent/superplayer/seamless/ipc/k$g;
.super Lcom/tencent/superplayer/seamless/ipc/d$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/seamless/ipc/k;->setOnDefinitionInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnDefinitionInfoListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/superplayer/api/ISuperPlayer$OnDefinitionInfoListener;

.field final synthetic e:Lcom/tencent/superplayer/seamless/ipc/k;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/seamless/ipc/k;Lcom/tencent/superplayer/api/ISuperPlayer$OnDefinitionInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/seamless/ipc/k$g;->e:Lcom/tencent/superplayer/seamless/ipc/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/superplayer/seamless/ipc/k$g;->d:Lcom/tencent/superplayer/api/ISuperPlayer$OnDefinitionInfoListener;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/superplayer/seamless/ipc/d$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public k3(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k$g;->d:Lcom/tencent/superplayer/api/ISuperPlayer$OnDefinitionInfoListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    check-cast p2, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/superplayer/api/ISuperPlayer$OnDefinitionInfoListener;->onDefinitionInfoUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
