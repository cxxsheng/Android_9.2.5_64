.class public final Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0016\u0010\u0007\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter$a",
        "Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;",
        "",
        "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;",
        "medias",
        "",
        "onCameraCaptureResultCallback",
        "onAlbumSelectedResultCallback",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter$a;->a:Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAlbumSelectedResultCallback(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter$a;->a:Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->e(Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCameraCaptureResultCallback(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter$a;->a:Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->d(Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
