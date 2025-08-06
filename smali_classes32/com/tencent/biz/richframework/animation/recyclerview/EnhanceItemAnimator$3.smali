.class Lcom/tencent/biz/richframework/animation/recyclerview/EnhanceItemAnimator$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/animation/recyclerview/EnhanceItemAnimator;->runMovePendingAnimations(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/animation/recyclerview/EnhanceItemAnimator;

.field final synthetic val$additions:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/animation/recyclerview/EnhanceItemAnimator;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/recyclerview/EnhanceItemAnimator$3;->this$0:Lcom/tencent/biz/richframework/animation/recyclerview/EnhanceItemAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/animation/recyclerview/EnhanceItemAnimator$3;->val$additions:Ljava/util/ArrayList;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/recyclerview/EnhanceItemAnimator$3;->val$additions:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/biz/richframework/animation/recyclerview/EnhanceItemAnimator$MoveInfo;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/biz/richframework/animation/recyclerview/EnhanceItemAnimator$3;->this$0:Lcom/tencent/biz/richframework/animation/recyclerview/EnhanceItemAnimator;

    .line 20
    .line 21
    iget-object v3, v1, Lcom/tencent/biz/richframework/animation/recyclerview/EnhanceItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22
    .line 23
    iget v4, v1, Lcom/tencent/biz/richframework/animation/recyclerview/EnhanceItemAnimator$MoveInfo;->fromX:I

    .line 24
    .line 25
    iget v5, v1, Lcom/tencent/biz/richframework/animation/recyclerview/EnhanceItemAnimator$MoveInfo;->fromY:I

    .line 26
    .line 27
    iget v6, v1, Lcom/tencent/biz/richframework/animation/recyclerview/EnhanceItemAnimator$MoveInfo;->toX:I

    .line 28
    .line 29
    iget v7, v1, Lcom/tencent/biz/richframework/animation/recyclerview/EnhanceItemAnimator$MoveInfo;->toY:I

    .line 30
    .line 31
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/richframework/animation/recyclerview/EnhanceItemAnimator;->access$400(Lcom/tencent/biz/richframework/animation/recyclerview/EnhanceItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/recyclerview/EnhanceItemAnimator$3;->val$additions:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/recyclerview/EnhanceItemAnimator$3;->this$0:Lcom/tencent/biz/richframework/animation/recyclerview/EnhanceItemAnimator;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/biz/richframework/animation/recyclerview/EnhanceItemAnimator;->access$500(Lcom/tencent/biz/richframework/animation/recyclerview/EnhanceItemAnimator;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/biz/richframework/animation/recyclerview/EnhanceItemAnimator$3;->val$additions:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method
