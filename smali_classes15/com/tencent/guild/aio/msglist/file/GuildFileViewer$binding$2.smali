.class final Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$binding$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;-><init>(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroid/view/ViewGroup;Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;ZLkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;",
        "invoke",
        "()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;",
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
.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$binding$2;->this$0:Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;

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
.method public final invoke()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    invoke-direct {v0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;-><init>()V

    .line 3
    new-instance v1, Lcom/tencent/guild/aio/msglist/file/a;

    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$binding$2;->this$0:Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;

    invoke-virtual {v2}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->j()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tencent/guild/aio/msglist/file/a;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/file/a;->b()Landroid/view/ViewGroup;

    move-result-object v2

    const-string/jumbo v3, "view.root"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->l(Landroid/view/ViewGroup;)V

    .line 5
    iget-object v2, v1, Lcom/tencent/guild/aio/msglist/file/a;->c:Landroid/widget/RelativeLayout;

    const-string/jumbo v3, "view.msgFile"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->i(Landroid/widget/RelativeLayout;)V

    .line 6
    iget-object v2, v1, Lcom/tencent/guild/aio/msglist/file/a;->h:Landroid/widget/RelativeLayout;

    const-string/jumbo v3, "view.msgVideo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->j(Landroid/widget/RelativeLayout;)V

    .line 7
    iget-object v2, v1, Lcom/tencent/guild/aio/msglist/file/a;->d:Landroid/widget/TextView;

    const-string/jumbo v3, "view.tvTitle"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->n(Landroid/widget/TextView;)V

    .line 8
    iget-object v2, v1, Lcom/tencent/guild/aio/msglist/file/a;->e:Landroid/widget/ImageView;

    const-string/jumbo v3, "view.ivFileIcon"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->h(Landroid/widget/ImageView;)V

    .line 9
    iget-object v2, v1, Lcom/tencent/guild/aio/msglist/file/a;->f:Landroid/widget/TextView;

    const-string/jumbo v3, "view.tvDesc"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->m(Landroid/widget/TextView;)V

    .line 10
    iget-object v1, v1, Lcom/tencent/guild/aio/msglist/file/a;->g:Landroid/widget/ProgressBar;

    const-string/jumbo v2, "view.pbLoading"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->k(Landroid/widget/ProgressBar;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$binding$2;->invoke()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    move-result-object v0

    return-object v0
.end method
