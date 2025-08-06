.class final Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "mGuildInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;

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
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment$initViewModel$1;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;->gh(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;->fh(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;->ch(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;)Lla2/p;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "shareHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;->dh(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;)Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingQrCodeViewModel;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo v2, "viewModel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, p1, v1}, Lla2/p;->x(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingQrCodeViewModel;)V

    :cond_2
    return-void
.end method
