.class public final Lcom/tencent/gdtad/adapter/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/image/AdImageViewAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public buildImageView(Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;)Landroid/view/View;
    .locals 2
    .param p1    # Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/image/URLImageView;

    iget-object v1, p1, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->context:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 3
    iget-object p1, p1, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->url:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/tencent/image/URLImageView;->setImageURL(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public buildImageView(Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    instance-of v0, p2, Lcom/tencent/gdtad/views/image/GdtGifImageView;

    if-eqz v0, :cond_0

    .line 6
    check-cast p2, Lcom/tencent/gdtad/views/image/GdtGifImageView;

    iget-object v0, p1, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->url:Ljava/lang/String;

    iget-object p1, p1, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->listener:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2, v0, p1}, Lcom/tencent/gdtad/views/image/GdtGifImageView;->updateUrl(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    :cond_0
    return-void
.end method
