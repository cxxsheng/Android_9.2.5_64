.class Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$RenderRunable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RenderRunable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$RenderRunable;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$RenderRunable;-><init>(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$RenderRunable;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->access$1100(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$RenderRunable;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->access$300(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)Lorg/libpag/PAGRenderer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lorg/libpag/PAGRenderer;->flush()Z

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "progress:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$RenderRunable;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->access$300(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)Lorg/libpag/PAGRenderer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lorg/libpag/PAGRenderer;->getProgress()D

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "PagShelfPlayer"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    return-void
.end method
