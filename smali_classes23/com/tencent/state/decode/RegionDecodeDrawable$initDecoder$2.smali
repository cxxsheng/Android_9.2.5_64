.class final Lcom/tencent/state/decode/RegionDecodeDrawable$initDecoder$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/decode/RegionDecodeDrawable;->initDecoder(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "path",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/decode/RegionDecodeDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/state/decode/RegionDecodeDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$initDecoder$2;->this$0:Lcom/tencent/state/decode/RegionDecodeDrawable;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/state/decode/RegionDecodeDrawable$initDecoder$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$initDecoder$2;->this$0:Lcom/tencent/state/decode/RegionDecodeDrawable;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/state/decode/RegionDecodeDrawable;->access$setDecoder$p(Lcom/tencent/state/decode/RegionDecodeDrawable;Landroid/graphics/BitmapRegionDecoder;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/state/decode/RegionDecodeDrawable$initDecoder$2;->this$0:Lcom/tencent/state/decode/RegionDecodeDrawable;

    invoke-static {p1}, Lcom/tencent/state/decode/RegionDecodeDrawable;->access$initData(Lcom/tencent/state/decode/RegionDecodeDrawable;)V

    return-void
.end method
