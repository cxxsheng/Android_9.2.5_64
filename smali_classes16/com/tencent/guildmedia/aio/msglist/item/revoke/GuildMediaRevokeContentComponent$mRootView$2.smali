.class final Lcom/tencent/guildmedia/aio/msglist/item/revoke/GuildMediaRevokeContentComponent$mRootView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guildmedia/aio/msglist/item/revoke/GuildMediaRevokeContentComponent;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/LinearLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/widget/LinearLayout;",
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
.field final synthetic this$0:Lcom/tencent/guildmedia/aio/msglist/item/revoke/GuildMediaRevokeContentComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guildmedia/aio/msglist/item/revoke/GuildMediaRevokeContentComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/msglist/item/revoke/GuildMediaRevokeContentComponent$mRootView$2;->this$0:Lcom/tencent/guildmedia/aio/msglist/item/revoke/GuildMediaRevokeContentComponent;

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
.method public final invoke()Landroid/widget/LinearLayout;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/tencent/guildmedia/aio/msglist/item/revoke/GuildMediaRevokeContentComponent$mRootView$2;->this$0:Lcom/tencent/guildmedia/aio/msglist/item/revoke/GuildMediaRevokeContentComponent;

    invoke-virtual {v1}, Lcom/tencent/guildmedia/aio/msglist/item/revoke/GuildMediaRevokeContentComponent;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/tencent/guildmedia/aio/msglist/item/revoke/GuildMediaRevokeContentComponent$mRootView$2;->this$0:Lcom/tencent/guildmedia/aio/msglist/item/revoke/GuildMediaRevokeContentComponent;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 4
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 5
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    invoke-static {v1}, Lcom/tencent/guildmedia/aio/msglist/item/revoke/GuildMediaRevokeContentComponent;->I1(Lcom/tencent/guildmedia/aio/msglist/item/revoke/GuildMediaRevokeContentComponent;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    invoke-static {v1}, Lcom/tencent/guildmedia/aio/msglist/item/revoke/GuildMediaRevokeContentComponent;->J1(Lcom/tencent/guildmedia/aio/msglist/item/revoke/GuildMediaRevokeContentComponent;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guildmedia/aio/msglist/item/revoke/GuildMediaRevokeContentComponent$mRootView$2;->invoke()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method
