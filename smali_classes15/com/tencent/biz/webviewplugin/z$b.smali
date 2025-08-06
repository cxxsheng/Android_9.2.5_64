.class Lcom/tencent/biz/webviewplugin/z$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/z;->x(Lcom/tencent/image/URLImageView;Lcom/tencent/image/URLDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/image/URLImageView;

.field final synthetic e:Lcom/tencent/image/URLDrawable;

.field final synthetic f:Landroid/view/animation/ScaleAnimation;

.field final synthetic h:Lcom/tencent/biz/webviewplugin/z;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/z;Lcom/tencent/image/URLImageView;Lcom/tencent/image/URLDrawable;Landroid/view/animation/ScaleAnimation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/z$b;->h:Lcom/tencent/biz/webviewplugin/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/z$b;->d:Lcom/tencent/image/URLImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/webviewplugin/z$b;->e:Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/webviewplugin/z$b;->f:Landroid/view/animation/ScaleAnimation;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/z$b;->d:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/z$b;->e:Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/z$b;->d:Lcom/tencent/image/URLImageView;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/z$b;->f:Landroid/view/animation/ScaleAnimation;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 13
    .line 14
    .line 15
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
