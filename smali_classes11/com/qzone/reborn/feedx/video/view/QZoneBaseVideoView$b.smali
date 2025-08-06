.class Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llh/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$b;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/reborn/feedx/video/QZonePlayer;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$b;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->n0(Ljava/lang/ref/WeakReference;)Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getLogTag()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const-string/jumbo v5, "onVideoPrepared"

    .line 21
    .line 22
    .line 23
    aput-object v5, v3, v4

    .line 24
    .line 25
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->i()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public b(Lcom/qzone/reborn/feedx/video/QZonePlayer;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$b;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->n0(Ljava/lang/ref/WeakReference;)Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getLogTag()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const-string/jumbo v4, "onFirstFrameRendered"

    .line 21
    .line 22
    .line 23
    aput-object v4, v2, v3

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->firstFrameRenderCallBack()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
