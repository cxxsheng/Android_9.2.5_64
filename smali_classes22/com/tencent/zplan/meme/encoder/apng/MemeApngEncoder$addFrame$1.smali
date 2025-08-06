.class final Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder$addFrame$1;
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
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder$addFrame$1;->this$0:Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder$addFrame$1;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder$addFrame$1;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder$addFrame$1;->this$0:Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/tencent/zplan/meme/Constant;->c:Lcom/tencent/zplan/meme/Constant;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/Constant;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;->m(Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder$addFrame$1;->this$0:Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;->f(Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iget-object v0, p0, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder$addFrame$1;->this$0:Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;->h(Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget v6, p0, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder$addFrame$1;->d:I

    .line 49
    .line 50
    iget v7, p0, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder$addFrame$1;->e:I

    .line 51
    .line 52
    invoke-static/range {v2 .. v7}, Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;->k(Lcom/tencent/zplan/meme/encoder/apng/MemeApngEncoder;JLjava/lang/String;II)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method
