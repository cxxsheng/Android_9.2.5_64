.class final Lcom/tencent/rdelivery/reshub/net/FileUtilKt$saveToFile$$inlined$use$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/net/FileUtilKt;->b(Ljava/io/InputStream;Ljava/io/File;JLcom/tencent/rdelivery/reshub/net/c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "[B",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "length",
        "",
        "buffer",
        "",
        "invoke",
        "com/tencent/rdelivery/reshub/net/FileUtilKt$saveToFile$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $curSize:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $inputStream$inlined:Ljava/io/InputStream;

.field final synthetic $output:Ljava/io/FileOutputStream;

.field final synthetic $progressCallback$inlined:Lcom/tencent/rdelivery/reshub/net/c;

.field final synthetic $totalSize$inlined:J


# direct methods
.method constructor <init>(Ljava/io/FileOutputStream;Lkotlin/jvm/internal/Ref$LongRef;Ljava/io/InputStream;Lcom/tencent/rdelivery/reshub/net/c;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/net/FileUtilKt$saveToFile$$inlined$use$lambda$1;->$output:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/net/FileUtilKt$saveToFile$$inlined$use$lambda$1;->$curSize:Lkotlin/jvm/internal/Ref$LongRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/rdelivery/reshub/net/FileUtilKt$saveToFile$$inlined$use$lambda$1;->$inputStream$inlined:Ljava/io/InputStream;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/rdelivery/reshub/net/FileUtilKt$saveToFile$$inlined$use$lambda$1;->$progressCallback$inlined:Lcom/tencent/rdelivery/reshub/net/c;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/rdelivery/reshub/net/FileUtilKt$saveToFile$$inlined$use$lambda$1;->$totalSize$inlined:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, [B

    invoke-virtual {p0, p1, p2}, Lcom/tencent/rdelivery/reshub/net/FileUtilKt$saveToFile$$inlined$use$lambda$1;->invoke(I[B)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I[B)V
    .locals 4
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "buffer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/net/FileUtilKt$saveToFile$$inlined$use$lambda$1;->$output:Ljava/io/FileOutputStream;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 3
    iget-object p2, p0, Lcom/tencent/rdelivery/reshub/net/FileUtilKt$saveToFile$$inlined$use$lambda$1;->$curSize:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 4
    iget-object p1, p0, Lcom/tencent/rdelivery/reshub/net/FileUtilKt$saveToFile$$inlined$use$lambda$1;->$progressCallback$inlined:Lcom/tencent/rdelivery/reshub/net/c;

    iget-wide v2, p0, Lcom/tencent/rdelivery/reshub/net/FileUtilKt$saveToFile$$inlined$use$lambda$1;->$totalSize$inlined:J

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/rdelivery/reshub/net/c;->onProgress(JJ)V

    return-void
.end method
