.class Lcom/tencent/superplayer/seamless/ipc/k$e;
.super Lcom/tencent/superplayer/seamless/ipc/f$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/seamless/ipc/k;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;

.field final synthetic e:Lcom/tencent/superplayer/seamless/ipc/k;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/seamless/ipc/k;Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/seamless/ipc/k$e;->e:Lcom/tencent/superplayer/seamless/ipc/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/superplayer/seamless/ipc/k$e;->d:Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/superplayer/seamless/ipc/f$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public R(IJJLcom/tencent/superplayer/seamless/ipc/ParcelableVideoSeiInfo;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/k$e;->d:Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, p1

    .line 5
    move-wide v3, p2

    .line 6
    move-wide v5, p4

    .line 7
    move-object v7, p6

    .line 8
    invoke-interface/range {v0 .. v7}, Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;->onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1
.end method
