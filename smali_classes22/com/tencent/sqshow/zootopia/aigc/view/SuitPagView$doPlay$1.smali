.class final Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->d(Ljava/lang/String;ILjava/lang/Integer;Landroid/graphics/Bitmap;Lorg/libpag/PAGView$PAGViewListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/libpag/PAGView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "pagView",
        "Lorg/libpag/PAGView;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $image:Landroid/graphics/Bitmap;

.field final synthetic $imageIdex:Ljava/lang/Integer;

.field final synthetic $pagFilePath:Ljava/lang/String;

.field final synthetic $repeatCount:I

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/Integer;Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$1;->$image:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$1;->$pagFilePath:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$1;->$repeatCount:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$1;->$imageIdex:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$1;->this$0:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$1;->b(Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->n()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->g()Lq94/db;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Lq94/db;->b:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/libpag/PAGView;

    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$1;->invoke(Lorg/libpag/PAGView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lorg/libpag/PAGView;)V
    .locals 4
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "pagView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$1;->$image:Landroid/graphics/Bitmap;

    const/4 v1, 0x3

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$1;->$pagFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 4
    invoke-virtual {p1, v1}, Lorg/libpag/PAGView;->setScaleMode(I)V

    .line 5
    iget v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$1;->$repeatCount:I

    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$1;->$pagFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    move-result-object v0

    .line 7
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$1;->$image:Landroid/graphics/Bitmap;

    invoke-static {v2}, Lorg/libpag/PAGImage;->FromBitmap(Landroid/graphics/Bitmap;)Lorg/libpag/PAGImage;

    move-result-object v2

    .line 8
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$1;->$imageIdex:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3, v2}, Lorg/libpag/PAGFile;->replaceImage(ILorg/libpag/PAGImage;)V

    .line 9
    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 10
    invoke-virtual {p1, v1}, Lorg/libpag/PAGView;->setScaleMode(I)V

    .line 11
    iget v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$1;->$repeatCount:I

    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 12
    :goto_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$1;->this$0:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {p1}, Lorg/libpag/PAGView;->play()V

    .line 14
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$doPlay$1;->this$0:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    new-instance v0, Lcom/tencent/sqshow/zootopia/aigc/view/a;

    invoke-direct {v0, p1}, Lcom/tencent/sqshow/zootopia/aigc/view/a;-><init>(Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 15
    :cond_2
    invoke-virtual {p1}, Lorg/libpag/PAGView;->stop()V

    :goto_2
    return-void
.end method
