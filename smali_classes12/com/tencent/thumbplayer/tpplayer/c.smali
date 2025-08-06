.class public final synthetic Lcom/tencent/thumbplayer/tpplayer/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/c;->d:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/thumbplayer/tpplayer/c;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/thumbplayer/tpplayer/c;->f:Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/c;->d:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/thumbplayer/tpplayer/c;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/thumbplayer/tpplayer/c;->f:Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->h(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
