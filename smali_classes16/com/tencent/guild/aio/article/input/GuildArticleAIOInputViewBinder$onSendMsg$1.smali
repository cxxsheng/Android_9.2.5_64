.class final Lcom/tencent/guild/aio/article/input/GuildArticleAIOInputViewBinder$onSendMsg$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/article/input/GuildArticleAIOInputViewBinder;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/EditText;",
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
        "Landroid/widget/EditText;",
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
.field final synthetic this$0:Lcom/tencent/guild/aio/article/input/GuildArticleAIOInputViewBinder;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/article/input/GuildArticleAIOInputViewBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/article/input/GuildArticleAIOInputViewBinder$onSendMsg$1;->this$0:Lcom/tencent/guild/aio/article/input/GuildArticleAIOInputViewBinder;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/article/input/GuildArticleAIOInputViewBinder$onSendMsg$1;->invoke(Landroid/widget/EditText;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/EditText;)V
    .locals 7
    .param p1    # Landroid/widget/EditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/guild/aio/util/e;->a:Lcom/tencent/guild/aio/util/e;

    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/util/e;->a(Landroid/widget/EditText;)Ljava/util/List;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/tencent/guild/aio/article/input/GuildArticleAIOInputViewBinder$onSendMsg$1;->this$0:Lcom/tencent/guild/aio/article/input/GuildArticleAIOInputViewBinder;

    invoke-static {v0}, Lcom/tencent/guild/aio/article/input/GuildArticleAIOInputViewBinder;->p1(Lcom/tencent/guild/aio/article/input/GuildArticleAIOInputViewBinder;)Lug0/o;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lug0/o;->b:Landroid/widget/LinearLayout;

    const-string/jumbo v2, "mBinding.aioReply"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lhj0/a;->l(Landroid/widget/LinearLayout;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    const-wide/16 v2, 0x0

    .line 4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 5
    :cond_1
    new-instance v2, Leh0/e$p;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 7
    iget-object v0, p0, Lcom/tencent/guild/aio/article/input/GuildArticleAIOInputViewBinder$onSendMsg$1;->this$0:Lcom/tencent/guild/aio/article/input/GuildArticleAIOInputViewBinder;

    invoke-static {v0}, Lcom/tencent/guild/aio/article/input/GuildArticleAIOInputViewBinder;->o1(Lcom/tencent/guild/aio/article/input/GuildArticleAIOInputViewBinder;)Lug0/k;

    move-result-object v0

    const-string/jumbo v5, "guildAioReplyLayout"

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lug0/k;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v6, p0, Lcom/tencent/guild/aio/article/input/GuildArticleAIOInputViewBinder$onSendMsg$1;->this$0:Lcom/tencent/guild/aio/article/input/GuildArticleAIOInputViewBinder;

    invoke-static {v6}, Lcom/tencent/guild/aio/article/input/GuildArticleAIOInputViewBinder;->o1(Lcom/tencent/guild/aio/article/input/GuildArticleAIOInputViewBinder;)Lug0/k;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v6

    :goto_0
    iget-object v1, v1, Lug0/k;->e:Lcom/tencent/guild/aio/util/ui/EmoTextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-direct {v2, v3, v4, v0, v1}, Leh0/e$p;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/guild/aio/article/input/GuildArticleAIOInputViewBinder$onSendMsg$1;->this$0:Lcom/tencent/guild/aio/article/input/GuildArticleAIOInputViewBinder;

    new-instance v1, Leh0/e$k;

    invoke-direct {v1, p1, v2}, Leh0/e$k;-><init>(Ljava/util/List;Leh0/e$p;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    return-void
.end method
