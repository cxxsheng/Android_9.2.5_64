.class final Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "dx",
        "",
        "dy",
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
.field final synthetic $swipeBackLayout:Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;

.field final synthetic this$0:Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment$onViewCreated$1;->this$0:Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment$onViewCreated$1;->$swipeBackLayout:Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment$onViewCreated$1;->invoke(FF)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(FF)V
    .locals 0

    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-lez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment$onViewCreated$1;->this$0:Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;

    invoke-static {p1}, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;->Ag(Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;)Lss/a;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$UpdateCanScrollUpState;

    invoke-direct {p2}, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListEvent$UpdateCanScrollUpState;-><init>()V

    invoke-interface {p1, p2}, Lss/a;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment$onViewCreated$1;->$swipeBackLayout:Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;

    iget-object p2, p0, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment$onViewCreated$1;->this$0:Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;

    invoke-static {p2}, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;->zg(Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->setEnableVerticalScroll(Z)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/guild/aio/article/fragment/GuildArticleWrapperFragment$onViewCreated$1;->$swipeBackLayout:Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->setEnableVerticalScroll(Z)V

    :goto_0
    return-void
.end method
