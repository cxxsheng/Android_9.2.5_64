.class Lcom/tencent/biz/subscribe/comment/CommentBottomBar$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$c;->d:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$c;->d:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->w()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$c;->d:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->c(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)Landroid/view/View$OnClickListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$c;->d:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->c(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)Landroid/view/View$OnClickListener;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
