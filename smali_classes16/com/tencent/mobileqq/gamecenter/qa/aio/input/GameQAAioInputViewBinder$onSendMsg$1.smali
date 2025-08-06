.class final Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder$onSendMsg$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;-><init>()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder$onSendMsg$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder$onSendMsg$1;->invoke(Landroid/widget/EditText;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/EditText;)V
    .locals 8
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
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder$onSendMsg$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;->o1(Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;)Lbo1/a;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string/jumbo v1, "mBinding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v1, v1, Lbo1/a;->b:Landroid/widget/LinearLayout;

    const-string/jumbo v3, "mBinding.aioReply"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lhj0/a;->l(Landroid/widget/LinearLayout;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder$onSendMsg$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 5
    new-instance v1, Leh0/e$p;

    .line 6
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;->n1(Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;)Lug0/k;

    move-result-object v6

    const-string/jumbo v7, "guildAioReplyLayout"

    if-nez v6, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_1
    iget-object v6, v6, Lug0/k;->d:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;->n1(Lcom/tencent/mobileqq/gamecenter/qa/aio/input/GameQAAioInputViewBinder;)Lug0/k;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    iget-object v2, v2, Lug0/k;->e:Lcom/tencent/guild/aio/util/ui/EmoTextView;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-direct {v1, v4, v5, v6, v2}, Leh0/e$p;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    move-object v2, v1

    .line 9
    :cond_3
    new-instance v1, Leh0/e$k;

    invoke-direct {v1, p1, v2}, Leh0/e$k;-><init>(Ljava/util/List;Leh0/e$p;)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    return-void
.end method
