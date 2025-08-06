.class final Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder$addFrame$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;->b(I[BII)Z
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
.field final synthetic d:[B

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;[BII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder$addFrame$2;->this$0:Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder$addFrame$2;->d:[B

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder$addFrame$2;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder$addFrame$2;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder$addFrame$2;->this$0:Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;->f(Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, p0, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder$addFrame$2;->d:[B

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder$addFrame$2;->e:I

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder$addFrame$2;->f:I

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, p0, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder$addFrame$2;->this$0:Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;

    .line 15
    .line 16
    invoke-static {v7}, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;->e(Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    invoke-static/range {v0 .. v7}, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;->i(Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;J[BIIII)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
