.class public final synthetic Lcom/tencent/biz/qqcircle/immersive/feed/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerOnInfoListener;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/s;->d:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onInfo(IJJLjava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/s;->d:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    move-object v6, p6

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;->F0(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;IJJLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
