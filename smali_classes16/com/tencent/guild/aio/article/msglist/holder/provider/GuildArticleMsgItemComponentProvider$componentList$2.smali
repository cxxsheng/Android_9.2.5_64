.class final Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider$componentList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/util/SparseArray<",
        "Lcom/tencent/guild/aio/msglist/holder/component/a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroid/util/SparseArray;",
        "Lcom/tencent/guild/aio/msglist/holder/component/a;",
        "invoke",
        "()Landroid/util/SparseArray;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider$componentList$2;->this$0:Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/util/SparseArray;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/guild/aio/msglist/holder/component/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, p0, Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider$componentList$2;->this$0:Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider;

    .line 3
    invoke-virtual {v1}, Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {v1}, Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider;->i()Landroid/view/View;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    invoke-virtual {v1}, Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {v1}, Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider;->i()Landroid/view/View;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 5
    invoke-virtual {v1}, Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider;->k()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {v1}, Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider;->i()Landroid/view/View;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 6
    invoke-virtual {v1}, Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {v1}, Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider;->i()Landroid/view/View;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 7
    invoke-virtual {v1}, Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider;->l()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {v1}, Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider;->i()Landroid/view/View;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    invoke-virtual {v1}, Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider;->j()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {v1}, Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider;->i()Landroid/view/View;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 9
    invoke-virtual {v1}, Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider;->h()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {v1}, Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider;->i()Landroid/view/View;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 10
    invoke-virtual {v1}, Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {v1}, Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider;->i()Landroid/view/View;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x7

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {v1}, Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {v1}, Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider;->i()Landroid/view/View;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 12
    invoke-virtual {v1}, Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {v1}, Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider;->i()Landroid/view/View;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/article/msglist/holder/provider/GuildArticleMsgItemComponentProvider$componentList$2;->invoke()Landroid/util/SparseArray;

    move-result-object v0

    return-object v0
.end method
