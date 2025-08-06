.class final Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$contentView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/view/ViewGroup;",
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
.field final synthetic this$0:Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$contentView$2;->this$0:Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;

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
.method public final invoke()Landroid/view/ViewGroup;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$contentView$2;->this$0:Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;

    invoke-virtual {v0}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$contentView$2;->this$0:Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;

    invoke-virtual {v1}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->getRoot()Landroid/view/View;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    const v4, 0x7f0d05e7

    invoke-virtual {v0, v4, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$contentView$2;->invoke()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method
