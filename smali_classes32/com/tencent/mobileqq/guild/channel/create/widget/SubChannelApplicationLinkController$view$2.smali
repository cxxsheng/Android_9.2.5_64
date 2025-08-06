.class final Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController$view$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController$view$2;->this$0:Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController;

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
.method public final invoke()Landroid/view/View;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController$view$2;->this$0:Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController;->j(Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a664c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController$view$2;->this$0:Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController;->j(Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a05d0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/channel/create/widget/SubChannelApplicationLinkController$view$2;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
