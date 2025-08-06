.class public Lcom/tencent/biz/pubaccount/weishi/event/WSCommentShowEvent;
.super Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;
.source "P"


# instance fields
.field public isShowingCommentView:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSCommentShowEvent;->isShowingCommentView:Z

    .line 5
    .line 6
    return-void
.end method
