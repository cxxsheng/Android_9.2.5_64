.class public final synthetic Lcom/tencent/biz/qqcircle/comment/widget/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabLikeView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabLikeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/r;->d:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabLikeView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/r;->d:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabLikeView;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->l0(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
