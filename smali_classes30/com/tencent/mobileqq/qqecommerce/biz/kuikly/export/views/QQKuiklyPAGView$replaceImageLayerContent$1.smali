.class final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView$replaceImageLayerContent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView;->a(Ljava/lang/String;Ljava/lang/String;)V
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
.field final synthetic $filePath:Ljava/lang/String;

.field final synthetic $layerName:Ljava/lang/String;

.field final synthetic $selfRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmqq/util/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView$replaceImageLayerContent$1;->$filePath:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView$replaceImageLayerContent$1;->$layerName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView$replaceImageLayerContent$1;->$selfRef:Lmqq/util/WeakReference;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView$replaceImageLayerContent$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 22

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView$replaceImageLayerContent$1;->$filePath:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string/jumbo v4, "assets://"

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Laa1/x;

    const/4 v3, 0x1

    .line 4
    iget-object v4, v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView$replaceImageLayerContent$1;->$layerName:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView$replaceImageLayerContent$1;->$filePath:Ljava/lang/String;

    const/16 v8, 0x9

    invoke-virtual {v2, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v2, "this as java.lang.String).substring(startIndex)"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x5c

    const/4 v11, 0x0

    move-object v2, v1

    .line 6
    invoke-direct/range {v2 .. v11}, Laa1/x;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Laa1/x;

    const/4 v13, 0x1

    .line 8
    iget-object v14, v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView$replaceImageLayerContent$1;->$layerName:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 9
    iget-object v2, v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView$replaceImageLayerContent$1;->$filePath:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x6c

    const/16 v21, 0x0

    move-object v12, v1

    move-object/from16 v17, v2

    .line 10
    invoke-direct/range {v12 .. v21}, Laa1/x;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView$replaceImageLayerContent$1;->$selfRef:Lmqq/util/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView;

    if-eqz v2, :cond_1

    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView;->m(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView;->j(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView;Laa1/x;)V

    :cond_1
    return-void
.end method
