.class public final synthetic Lcom/tencent/thumbplayer/impl/selfdev/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic h:Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;IJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/selfdev/b;->d:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/thumbplayer/impl/selfdev/b;->e:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/thumbplayer/impl/selfdev/b;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/thumbplayer/impl/selfdev/b;->h:Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/b;->d:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/b;->e:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/thumbplayer/impl/selfdev/b;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/thumbplayer/impl/selfdev/b;->h:Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->g(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;IJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
