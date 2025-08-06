.class Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->i9(Lcom/tencent/richframework/data/base/UIStateData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/richframework/data/base/UIStateData;

.field final synthetic this$0:Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart$3;->this$0:Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart$3;->d:Lcom/tencent/richframework/data/base/UIStateData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart$3;->this$0:Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->V8(Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart$3;->d:Lcom/tencent/richframework/data/base/UIStateData;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getIsUpTurning()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart$3;->this$0:Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->V8(Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
