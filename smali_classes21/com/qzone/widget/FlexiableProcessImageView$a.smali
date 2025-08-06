.class Lcom/qzone/widget/FlexiableProcessImageView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/AsyncImageable$AsyncImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/FlexiableProcessImageView;->k(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/FlexiableProcessImageView;


# direct methods
.method constructor <init>(Lcom/qzone/widget/FlexiableProcessImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/FlexiableProcessImageView$a;->d:Lcom/qzone/widget/FlexiableProcessImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImageFailed(Lcom/qzone/widget/AsyncImageable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/FlexiableProcessImageView$a;->d:Lcom/qzone/widget/FlexiableProcessImageView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/widget/FlexiableProcessImageView;->h(Lcom/qzone/widget/FlexiableProcessImageView;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/widget/FlexiableProcessImageView$a;->d:Lcom/qzone/widget/FlexiableProcessImageView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/widget/FlexiableProcessImageView;->i(Lcom/qzone/widget/FlexiableProcessImageView;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/widget/FlexiableProcessImageView$a;->d:Lcom/qzone/widget/FlexiableProcessImageView;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/qzone/widget/FlexiableProcessImageView;->h(Lcom/qzone/widget/FlexiableProcessImageView;)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageProgress(Lcom/qzone/widget/AsyncImageable;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageStarted(Lcom/qzone/widget/AsyncImageable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/FlexiableProcessImageView$a;->d:Lcom/qzone/widget/FlexiableProcessImageView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/widget/FlexiableProcessImageView;->f(Lcom/qzone/widget/FlexiableProcessImageView;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/widget/FlexiableProcessImageView$a;->d:Lcom/qzone/widget/FlexiableProcessImageView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/widget/FlexiableProcessImageView;->g(Lcom/qzone/widget/FlexiableProcessImageView;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/widget/FlexiableProcessImageView$a;->d:Lcom/qzone/widget/FlexiableProcessImageView;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/qzone/widget/FlexiableProcessImageView;->f(Lcom/qzone/widget/FlexiableProcessImageView;)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
