.class final Lcom/tencent/mobileqq/guild/feed/feedessence/GuildHomeSubFeedEssenceFragment$mInitBean$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedessence/GuildHomeSubFeedEssenceFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedessence/GuildHomeSubFeedEssenceFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedessence/GuildHomeSubFeedEssenceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildHomeSubFeedEssenceFragment$mInitBean$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedessence/GuildHomeSubFeedEssenceFragment;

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
.method public final invoke()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildHomeSubFeedEssenceFragment$mInitBean$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedessence/GuildHomeSubFeedEssenceFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildHomeSubFeedEssenceFragment;->Kg(Lcom/tencent/mobileqq/guild/feed/feedessence/GuildHomeSubFeedEssenceFragment;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildHomeSubFeedEssenceFragment$mInitBean$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedessence/GuildHomeSubFeedEssenceFragment;

    .line 3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 4
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/c;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildHomeSubFeedEssenceFragment$mInitBean$2;->invoke()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    move-result-object v0

    return-object v0
.end method
