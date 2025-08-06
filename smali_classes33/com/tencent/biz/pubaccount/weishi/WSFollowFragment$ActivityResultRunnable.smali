.class Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$ActivityResultRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ActivityResultRunnable"
.end annotation


# instance fields
.field private final d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Landroid/content/Intent;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$ActivityResultRunnable;->this$0:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lmqq/util/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$ActivityResultRunnable;->d:Lmqq/util/WeakReference;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$ActivityResultRunnable;->e:Landroid/content/Intent;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$ActivityResultRunnable;->e:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "key_feed_position"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$ActivityResultRunnable;->e:Landroid/content/Intent;

    .line 12
    .line 13
    const-string/jumbo v3, "key_from"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$ActivityResultRunnable;->e:Landroid/content/Intent;

    .line 21
    .line 22
    const-string/jumbo v4, "key_play_scene"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$ActivityResultRunnable;->this$0:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 30
    .line 31
    iget-object v4, v4, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->P:Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$ActivityResultRunnable;->this$0:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 38
    .line 39
    iget-object v5, v5, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 40
    .line 41
    check-cast v5, Lcom/tencent/biz/pubaccount/weishi/presenter/c;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->D0()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v4, v5}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "[WSFollowFragment.java][onActivityResult] from vertical getLastPosition:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$ActivityResultRunnable;->this$0:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 63
    .line 64
    iget-object v6, v6, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 65
    .line 66
    check-cast v6, Lcom/tencent/biz/pubaccount/weishi/presenter/c;

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->D0()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, ", holder:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const-string/jumbo v6, "WSFollowContinuePlayLog"

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v5}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    instance-of v5, v4, Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 95
    .line 96
    if-eqz v5, :cond_0

    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$ActivityResultRunnable;->this$0:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 99
    .line 100
    check-cast v4, Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 101
    .line 102
    invoke-virtual {v5, v4, v1, v3, v0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->jh(Lcom/tencent/biz/pubaccount/weishi/holder/f;Ljava/lang/String;Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$ActivityResultRunnable;->this$0:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 106
    .line 107
    invoke-static {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Yg(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;Z)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
