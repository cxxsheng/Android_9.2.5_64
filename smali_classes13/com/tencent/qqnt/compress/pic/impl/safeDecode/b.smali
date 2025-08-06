.class public final synthetic Lcom/tencent/qqnt/compress/pic/impl/safeDecode/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Landroid/graphics/Canvas;

.field public final synthetic D:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic d:Landroid/graphics/BitmapFactory$Options;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/BitmapFactory$Options;IIIILjava/lang/Object;Landroid/graphics/Canvas;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/b;->d:Landroid/graphics/BitmapFactory$Options;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/b;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/b;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/b;->h:I

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/b;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/b;->m:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/b;->C:Landroid/graphics/Canvas;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/b;->D:Ljava/util/concurrent/CountDownLatch;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/b;->d:Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/b;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/b;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/b;->h:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/b;->i:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/b;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/b;->C:Landroid/graphics/Canvas;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/b;->D:Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/compress/pic/impl/safeDecode/c;->a(Landroid/graphics/BitmapFactory$Options;IIIILjava/lang/Object;Landroid/graphics/Canvas;Ljava/util/concurrent/CountDownLatch;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
