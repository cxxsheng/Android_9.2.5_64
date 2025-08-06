.class final Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$play$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->q(Ljava/lang/String;ILjava/lang/Integer;Landroid/graphics/Bitmap;Lorg/libpag/PAGView$PAGViewListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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

.field final synthetic $listener:Lorg/libpag/PAGView$PAGViewListener;

.field final synthetic $pagFilePath:Ljava/lang/String;

.field final synthetic $repeatCount:I

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;Ljava/lang/String;ILjava/lang/Integer;Landroid/graphics/Bitmap;Lorg/libpag/PAGView$PAGViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$play$2;->this$0:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$play$2;->$pagFilePath:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$play$2;->$repeatCount:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$play$2;->$imageIdex:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$play$2;->$image:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$play$2;->$listener:Lorg/libpag/PAGView$PAGViewListener;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$play$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$play$2;->this$0:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$play$2;->$pagFilePath:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$play$2;->$repeatCount:I

    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$play$2;->$imageIdex:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$play$2;->$image:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$play$2;->$listener:Lorg/libpag/PAGView$PAGViewListener;

    invoke-static/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->a(Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;Ljava/lang/String;ILjava/lang/Integer;Landroid/graphics/Bitmap;Lorg/libpag/PAGView$PAGViewListener;)V

    return-void
.end method
