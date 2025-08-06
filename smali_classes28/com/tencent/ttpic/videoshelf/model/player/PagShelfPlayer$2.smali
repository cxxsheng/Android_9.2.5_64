.class Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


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
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$2;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u97f3\u9891\u64ad\u653e\u51fa\u9519\uff0ccode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, ",extrCode:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo p3, "PagShelfPlayer"

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p2}, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$2;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    invoke-static {p2, p3}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->access$202(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;Z)Z

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    return p1
.end method
