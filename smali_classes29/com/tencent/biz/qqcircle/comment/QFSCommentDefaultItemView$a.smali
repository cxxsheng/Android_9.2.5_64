.class Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/comment/effect/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;->l0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView$a;->c:Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView$a;->a:Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView$a;->c:Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView$a;->a:Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView$a;->b:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;->A0(Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
