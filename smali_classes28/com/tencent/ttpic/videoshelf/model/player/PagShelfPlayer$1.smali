.class Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->setParam(Ljava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "PagShelfPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u97f3\u9891\u64ad\u653e\u5b8c\u6bd5"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$1;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p1, v0}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->access$202(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;Z)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
