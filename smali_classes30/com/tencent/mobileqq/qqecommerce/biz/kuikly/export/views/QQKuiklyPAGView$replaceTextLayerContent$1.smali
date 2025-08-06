.class final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView$replaceTextLayerContent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView;->b(Ljava/lang/String;Ljava/lang/String;)V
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

.field final synthetic $text:Ljava/lang/String;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView$replaceTextLayerContent$1;->$layerName:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView$replaceTextLayerContent$1;->$text:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView$replaceTextLayerContent$1;->$selfRef:Lmqq/util/WeakReference;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView$replaceTextLayerContent$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    new-instance v10, Laa1/x;

    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView$replaceTextLayerContent$1;->$layerName:Ljava/lang/String;

    const/4 v3, 0x0

    .line 4
    iget-object v4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView$replaceTextLayerContent$1;->$text:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x74

    const/4 v9, 0x0

    move-object v0, v10

    .line 5
    invoke-direct/range {v0 .. v9}, Laa1/x;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView$replaceTextLayerContent$1;->$selfRef:Lmqq/util/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView;

    if-eqz v0, :cond_0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView;->m(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-static {v0, v10}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView;->j(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyPAGView;Laa1/x;)V

    :cond_0
    return-void
.end method
