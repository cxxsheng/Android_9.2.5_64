.class Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;-><init>(Lcom/tencent/thumbplayer/common/TPContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$1;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(IJLcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 2
    .param p4    # Lcom/tencent/thumbplayer/api/common/TPError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$1;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$300(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$1;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 10
    .line 11
    invoke-static {p3}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$400(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Long;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$1;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-interface {p2, p3, v0, v1, p4}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;->onSnapshotFailed(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JLcom/tencent/thumbplayer/api/common/TPError;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public onSuccess(IJJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 7
    .param p6    # Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$1;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$300(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$1;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$400(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Long;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$1;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    move-wide v4, p4

    .line 35
    move-object v6, p6

    .line 36
    invoke-interface/range {v0 .. v6}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;->onSnapshotSuccess(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
