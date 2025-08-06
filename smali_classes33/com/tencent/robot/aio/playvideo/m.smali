.class public final synthetic Lcom/tencent/robot/aio/playvideo/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;


# instance fields
.field public final synthetic d:Lcom/tencent/robot/aio/playvideo/PlayVideoVB;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/aio/playvideo/m;->d:Lcom/tencent/robot/aio/playvideo/PlayVideoVB;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/playvideo/m;->d:Lcom/tencent/robot/aio/playvideo/PlayVideoVB;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->o1(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
