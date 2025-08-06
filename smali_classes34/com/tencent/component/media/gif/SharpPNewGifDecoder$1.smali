.class Lcom/tencent/component/media/gif/SharpPNewGifDecoder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->start()J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/media/gif/SharpPNewGifDecoder;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/gif/SharpPNewGifDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder$1;->this$0:Lcom/tencent/component/media/gif/SharpPNewGifDecoder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder$1;->this$0:Lcom/tencent/component/media/gif/SharpPNewGifDecoder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->access$100(Lcom/tencent/component/media/gif/SharpPNewGifDecoder;)Lcom/tencent/sharpP/SharpPGifDecoder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder$1;->this$0:Lcom/tencent/component/media/gif/SharpPNewGifDecoder;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->access$000(Lcom/tencent/component/media/gif/SharpPNewGifDecoder;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/sharpP/SharpPGifDecoder;->setCurFrameIndex(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder$1;->this$0:Lcom/tencent/component/media/gif/SharpPNewGifDecoder;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->access$202(Lcom/tencent/component/media/gif/SharpPNewGifDecoder;Z)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
