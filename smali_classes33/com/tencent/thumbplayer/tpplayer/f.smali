.class public final synthetic Lcom/tencent/thumbplayer/tpplayer/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic h:Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;JJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/f;->d:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/thumbplayer/tpplayer/f;->e:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/thumbplayer/tpplayer/f;->f:J

    .line 9
    .line 10
    iput-object p6, p0, Lcom/tencent/thumbplayer/tpplayer/f;->h:Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/f;->d:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/thumbplayer/tpplayer/f;->e:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tencent/thumbplayer/tpplayer/f;->f:J

    .line 6
    .line 7
    iget-object v5, p0, Lcom/tencent/thumbplayer/tpplayer/f;->h:Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;

    .line 8
    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->b(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;JJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
