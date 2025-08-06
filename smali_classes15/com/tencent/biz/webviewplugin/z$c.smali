.class Lcom/tencent/biz/webviewplugin/z$c;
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

.field final synthetic e:Landroid/view/animation/ScaleAnimation;

.field final synthetic f:Lcom/tencent/biz/webviewplugin/z;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/z;Lcom/tencent/image/URLImageView;Landroid/view/animation/ScaleAnimation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/z$c;->f:Lcom/tencent/biz/webviewplugin/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/z$c;->d:Lcom/tencent/image/URLImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/webviewplugin/z$c;->e:Landroid/view/animation/ScaleAnimation;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/z$c;->d:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/z$c;->e:Landroid/view/animation/ScaleAnimation;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 6
    .line 7
    .line 8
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
