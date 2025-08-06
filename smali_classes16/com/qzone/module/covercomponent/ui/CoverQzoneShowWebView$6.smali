.class Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;


# direct methods
.method constructor <init>(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$6;->d:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$6;->d:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "onImageCanceled url:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p2, p1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->u(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$6;->d:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "onImageFailed url:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p2, p1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->u(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$6;->d:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "onImageLoaded url:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p3, p1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->u(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getScreenWidth()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object p3, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$6;->d:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 32
    .line 33
    invoke-static {p3}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->l(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p2, v0, v0, p1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$6;->d:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->j(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)Landroid/widget/ProgressBar;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-static {p1, p3, p2}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->t(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
