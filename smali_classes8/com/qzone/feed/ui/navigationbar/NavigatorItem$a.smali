.class Lcom/qzone/feed/ui/navigationbar/NavigatorItem$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/AsyncImageable$AsyncImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/feed/ui/navigationbar/NavigatorItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;


# direct methods
.method constructor <init>(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$a;->d:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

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
    .locals 0

    .line 1
    return-void
.end method

.method public onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$a;->d:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->I:Lcom/qzone/widget/AsyncImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/qzone/widget/AsyncImageable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$a;->d:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->I:Lcom/qzone/widget/AsyncImageView;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->f(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$a;->d:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->I:Lcom/qzone/widget/AsyncImageView;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->f(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)Ljava/lang/Runnable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-wide/16 v1, 0x7d0

    .line 36
    .line 37
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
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
