.class Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->z(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar$b;->b:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar$b;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar$b;->b:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->l(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;)Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar$b;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar$b;->b:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getContextHashCode()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar$b;->b:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getGroup()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->reloadGroupActivate(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
