.class final Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$initData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$initData$1;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;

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
.method public final invoke()Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$initData$1;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;->Vg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string/jumbo v1, "mType"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$initData$1;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;->Rg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string/jumbo v3, "mGuildId"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$initData$1;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;

    invoke-static {v4}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;->Tg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string/jumbo v4, "mRoleId"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$initData$1;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;

    invoke-static {v4}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;->Sg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment;)Z

    move-result v4

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionEditFragment$initData$1;->invoke()Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;

    move-result-object v0

    return-object v0
.end method
