.class final Lcom/tencent/guild/aio/msglist/graytips/special/revoke/GuildRevokeGrayTipsComponent$binding$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/graytips/special/revoke/GuildRevokeGrayTipsComponent;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/guild/aio/msglist/graytips/special/revoke/GuildRevokeGrayTipsComponent$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/graytips/special/revoke/GuildRevokeGrayTipsComponent$a;",
        "invoke",
        "()Lcom/tencent/guild/aio/msglist/graytips/special/revoke/GuildRevokeGrayTipsComponent$a;",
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
.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/graytips/special/revoke/GuildRevokeGrayTipsComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/graytips/special/revoke/GuildRevokeGrayTipsComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/GuildRevokeGrayTipsComponent$binding$2;->this$0:Lcom/tencent/guild/aio/msglist/graytips/special/revoke/GuildRevokeGrayTipsComponent;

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
.method public final invoke()Lcom/tencent/guild/aio/msglist/graytips/special/revoke/GuildRevokeGrayTipsComponent$a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/GuildRevokeGrayTipsComponent$a;

    invoke-direct {v0}, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/GuildRevokeGrayTipsComponent$a;-><init>()V

    .line 3
    new-instance v1, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;

    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;-><init>()V

    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/GuildRevokeGrayTipsComponent$binding$2;->this$0:Lcom/tencent/guild/aio/msglist/graytips/special/revoke/GuildRevokeGrayTipsComponent;

    .line 4
    invoke-virtual {v2}, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/GuildRevokeGrayTipsComponent;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->a(Landroid/content/Context;)Landroid/view/View;

    .line 5
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->b()Landroid/view/ViewGroup;

    move-result-object v2

    const-string/jumbo v3, "view.root"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/GuildRevokeGrayTipsComponent$a;->l(Landroid/view/ViewGroup;)V

    .line 6
    iget-object v2, v1, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->c:Landroid/widget/ImageView;

    const-string/jumbo v3, "view.grayTipsIcon"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/GuildRevokeGrayTipsComponent$a;->h(Landroid/widget/ImageView;)V

    .line 7
    iget-object v2, v1, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->h:Landroid/widget/ImageView;

    const-string/jumbo v3, "view.grayTipsCloseIcon"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/GuildRevokeGrayTipsComponent$a;->g(Landroid/widget/ImageView;)V

    .line 8
    iget-object v2, v1, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->g:Landroid/widget/TextView;

    const-string/jumbo v3, "view.grayTipsTextTail"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/GuildRevokeGrayTipsComponent$a;->k(Landroid/widget/TextView;)V

    .line 9
    iget-object v2, v1, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->d:Landroid/widget/TextView;

    const-string/jumbo v3, "view.grayTipsNickNameBy"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/GuildRevokeGrayTipsComponent$a;->i(Landroid/widget/TextView;)V

    .line 10
    iget-object v1, v1, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/a;->f:Landroid/widget/TextView;

    const-string/jumbo v2, "view.grayTipsNickNameOf"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/GuildRevokeGrayTipsComponent$a;->j(Landroid/widget/TextView;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/GuildRevokeGrayTipsComponent$binding$2;->invoke()Lcom/tencent/guild/aio/msglist/graytips/special/revoke/GuildRevokeGrayTipsComponent$a;

    move-result-object v0

    return-object v0
.end method
