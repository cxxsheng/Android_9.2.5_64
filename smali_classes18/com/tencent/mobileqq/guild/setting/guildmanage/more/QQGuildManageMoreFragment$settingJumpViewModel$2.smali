.class final Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment$settingJumpViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/l;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/l;",
        "invoke",
        "()Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/l;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment$settingJumpViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment;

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
.method public final invoke()Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/l;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/l;->J:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/l$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment$settingJumpViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment;->Ug(Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "guildId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment$settingJumpViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v3

    const-string/jumbo v4, "qBaseActivity"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/l$a;->a(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/l;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/more/QQGuildManageMoreFragment$settingJumpViewModel$2;->invoke()Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/l;

    move-result-object v0

    return-object v0
.end method
