.class public final synthetic Lcom/tencent/robot/aio/playvideo/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;


# instance fields
.field public final synthetic d:Lcom/tencent/superplayer/api/ISuperPlayer;

.field public final synthetic e:Lcom/tencent/robot/aio/playvideo/PlayVideoVB;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/aio/playvideo/l;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/aio/playvideo/l;->e:Lcom/tencent/robot/aio/playvideo/PlayVideoVB;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/playvideo/l;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/aio/playvideo/l;->e:Lcom/tencent/robot/aio/playvideo/PlayVideoVB;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB;->b1(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/robot/aio/playvideo/PlayVideoVB;Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method
