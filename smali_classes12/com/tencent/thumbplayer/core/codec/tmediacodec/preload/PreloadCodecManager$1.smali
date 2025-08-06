.class Lcom/tencent/thumbplayer/core/codec/tmediacodec/preload/PreloadCodecManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/thumbplayer/core/codec/tmediacodec/preload/PreloadCodecManager;->preload(Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/preload/PreloadCodecManager;

.field final synthetic val$sampleMimeTypeSet:Ljava/util/Set;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/core/codec/tmediacodec/preload/PreloadCodecManager;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/preload/PreloadCodecManager$1;->this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/preload/PreloadCodecManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/preload/PreloadCodecManager$1;->val$sampleMimeTypeSet:Ljava/util/Set;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/preload/PreloadCodecManager$1;->val$sampleMimeTypeSet:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/preload/PreloadCodecManager;->isInvalidMimeType(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/preload/PreloadCodecManager$1;->this$0:Lcom/tencent/thumbplayer/core/codec/tmediacodec/preload/PreloadCodecManager;

    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/preload/PreloadCodecManager;->access$000(Lcom/tencent/thumbplayer/core/codec/tmediacodec/preload/PreloadCodecManager;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method
