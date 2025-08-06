.class final Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$initViewModel$8;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProScheduleInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProScheduleInfo;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$initViewModel$8;->this$0:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;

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
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProScheduleInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$initViewModel$8;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProScheduleInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProScheduleInfo;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "success_schedule_info_create_time"

    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProScheduleInfo;->getCreateTimeMs()J

    move-result-wide v2

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v1, "success_schedule_info_schedule_id"

    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProScheduleInfo;->getScheduleId()J

    move-result-wide v2

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v1, "success_schedule_info_start_time"

    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProScheduleInfo;->getStartTimeMs()J

    move-result-wide v2

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 9
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$initViewModel$8;->this$0:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->n(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$initViewModel$8;->this$0:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$initViewModel$8;->this$0:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;

    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v2, "100"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentManager;->setFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$initViewModel$8;->this$0:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->t(Landroid/app/Activity;Z)Z

    :cond_2
    return-void
.end method
