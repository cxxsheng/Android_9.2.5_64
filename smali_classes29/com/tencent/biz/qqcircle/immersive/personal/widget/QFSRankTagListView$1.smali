.class Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->B0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->i0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->i0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->j0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 v1, 0x8

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
