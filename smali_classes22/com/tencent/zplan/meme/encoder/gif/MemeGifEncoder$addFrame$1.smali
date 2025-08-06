.class final Lcom/tencent/zplan/meme/encoder/gif/MemeGifEncoder$addFrame$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/meme/encoder/gif/MemeGifEncoder;->b(I[BII)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic this$0:Lcom/tencent/zplan/meme/encoder/gif/MemeGifEncoder;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/meme/encoder/gif/MemeGifEncoder;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/encoder/gif/MemeGifEncoder$addFrame$1;->this$0:Lcom/tencent/zplan/meme/encoder/gif/MemeGifEncoder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/meme/encoder/gif/MemeGifEncoder$addFrame$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/encoder/gif/MemeGifEncoder$addFrame$1;->this$0:Lcom/tencent/zplan/meme/encoder/gif/MemeGifEncoder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/zplan/meme/encoder/gif/MemeGifEncoder;->f(Lcom/tencent/zplan/meme/encoder/gif/MemeGifEncoder;)Lcooperation/qzone/util/GifCoder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/zplan/meme/encoder/gif/MemeGifEncoder$addFrame$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/zplan/meme/encoder/gif/MemeGifEncoder$addFrame$1;->this$0:Lcom/tencent/zplan/meme/encoder/gif/MemeGifEncoder;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/zplan/meme/encoder/gif/MemeGifEncoder;->e(Lcom/tencent/zplan/meme/encoder/gif/MemeGifEncoder;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/tencent/zplan/meme/encoder/gif/MemeGifEncoder$addFrame$1;->this$0:Lcom/tencent/zplan/meme/encoder/gif/MemeGifEncoder;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/zplan/meme/encoder/gif/MemeGifEncoder;->g(Lcom/tencent/zplan/meme/encoder/gif/MemeGifEncoder;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/qzone/util/GifCoder;->encodeGif(Landroid/graphics/Bitmap;Ljava/lang/String;I)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/zplan/meme/encoder/gif/MemeGifEncoder$addFrame$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 29
    .line 30
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroid/graphics/Bitmap;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/zplan/meme/encoder/gif/MemeGifEncoder$addFrame$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 41
    .line 42
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroid/graphics/Bitmap;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
