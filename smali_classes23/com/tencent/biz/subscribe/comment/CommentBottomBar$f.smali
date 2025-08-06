.class Lcom/tencent/biz/subscribe/comment/CommentBottomBar$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->y(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$f;->e:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$f;->d:Z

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
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$f;->d:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$f;->e:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->i(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)V

    .line 8
    .line 9
    .line 10
    :cond_0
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
