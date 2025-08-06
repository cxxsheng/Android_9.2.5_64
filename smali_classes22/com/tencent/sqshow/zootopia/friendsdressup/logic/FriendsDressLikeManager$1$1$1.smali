.class final Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;-><init>(Landroid/view/View;Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/common/app/AppInterface;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/common/app/AppInterface;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $this_run:Ldg3/a;

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;Ldg3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->$this_run:Ldg3/a;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->invoke(Lcom/tencent/common/app/AppInterface;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/common/app/AppInterface;)V
    .locals 10
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->i(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    move-result-object v0

    const v2, 0x770b0100

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->u(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;Ljava/lang/String;I)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->t(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;Lcom/tencent/common/app/AppInterface;)Z

    move-result v0

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->s(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)J

    move-result-wide v2

    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->$this_run:Ldg3/a;

    invoke-virtual {v4}, Ldg3/a;->e()J

    move-result-wide v4

    iget-object v6, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->$this_run:Ldg3/a;

    invoke-virtual {v6}, Ldg3/a;->f()J

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, " isVip "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "  vipMaxVoteNum "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "  todayVailableVotedCount "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "  todayVotedCount "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "FriendsDressLikeManager"

    invoke-static {v2, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->t(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;Lcom/tencent/common/app/AppInterface;)Z

    move-result p1

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->s(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)J

    move-result-wide v4

    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->$this_run:Ldg3/a;

    invoke-virtual {p1}, Ldg3/a;->e()J

    move-result-wide v6

    sub-long/2addr v4, v6

    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->$this_run:Ldg3/a;

    invoke-virtual {p1}, Ldg3/a;->f()J

    move-result-wide v6

    sub-long/2addr v4, v6

    cmp-long p1, v4, v2

    if-lez p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->$this_run:Ldg3/a;

    invoke-virtual {p1, v4, v5}, Ldg3/a;->i(J)V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->$this_run:Ldg3/a;

    invoke-virtual {p1}, Ldg3/a;->e()J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-nez p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->w(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)V

    return-void

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->$this_run:Ldg3/a;

    invoke-virtual {p1}, Ldg3/a;->e()J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-nez p1, :cond_3

    .line 11
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->w(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)V

    return-void

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->h(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)Lmh3/d;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->o(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)Landroid/view/View;

    move-result-object v0

    new-array v1, v1, [Lkotlin/Pair;

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->$this_run:Ldg3/a;

    invoke-virtual {v2}, Ldg3/a;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "zplan_to_uin"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v2, "clck"

    invoke-virtual {p1, v2, v0, v1}, Lmh3/d;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->$this_run:Ldg3/a;

    invoke-virtual {p1}, Ldg3/a;->g()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ldg3/a;->k(J)V

    .line 14
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->$this_run:Ldg3/a;

    invoke-virtual {p1}, Ldg3/a;->f()J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ldg3/a;->j(J)V

    .line 15
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->$this_run:Ldg3/a;

    invoke-virtual {p1}, Ldg3/a;->e()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ldg3/a;->i(J)V

    .line 16
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->g(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->M(I)V

    .line 17
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->j(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 18
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->$this_run:Ldg3/a;

    invoke-virtual {v0}, Ldg3/a;->h()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->v(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;J)V

    .line 19
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->n(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)Lcom/tencent/util/WeakReferenceHandler;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->p(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_4

    .line 20
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->p(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)I

    move-result v0

    iput v0, p1, Landroid/os/Message;->what:I

    .line 22
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->n(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)Lcom/tencent/util/WeakReferenceHandler;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_4
    return-void
.end method
