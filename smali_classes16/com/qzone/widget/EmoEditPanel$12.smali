.class Lcom/qzone/widget/EmoEditPanel$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/AsyncImageable$AsyncImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/EmoEditPanel;->setFontIconChange()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/EmoEditPanel;


# direct methods
.method constructor <init>(Lcom/qzone/widget/EmoEditPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel$12;->d:Lcom/qzone/widget/EmoEditPanel;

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
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$12;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/widget/EmoEditPanel;->m(Lcom/qzone/widget/EmoEditPanel;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/qzone/widget/EmoEditPanel$12$2;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/qzone/widget/EmoEditPanel$12$2;-><init>(Lcom/qzone/widget/EmoEditPanel$12;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/qzone/widget/AsyncImageable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/qzone/widget/AsyncImageable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->setLoopCount(I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/qzone/widget/EmoEditPanel$12$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/qzone/widget/EmoEditPanel$12$a;-><init>(Lcom/qzone/widget/EmoEditPanel$12;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->setGifPlayListener(Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onImageProgress(Lcom/qzone/widget/AsyncImageable;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageStarted(Lcom/qzone/widget/AsyncImageable;)V
    .locals 0

    .line 1
    return-void
.end method
