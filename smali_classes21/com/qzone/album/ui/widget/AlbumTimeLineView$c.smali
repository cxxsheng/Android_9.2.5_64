.class Lcom/qzone/album/ui/widget/AlbumTimeLineView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/ui/widget/AlbumTimeLineView;->n(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Lcom/qzone/album/ui/widget/AlbumTimeLineView;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/widget/AlbumTimeLineView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView$c;->e:Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView$c;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView$c;->e:Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->a(Lcom/qzone/album/ui/widget/AlbumTimeLineView;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView$c;->d:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView$c;->e:Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->a(Lcom/qzone/album/ui/widget/AlbumTimeLineView;)Landroid/widget/ImageView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/album/ui/widget/AlbumTimeLineView$c;->e:Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->b(Lcom/qzone/album/ui/widget/AlbumTimeLineView;)Landroid/widget/ImageView;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
