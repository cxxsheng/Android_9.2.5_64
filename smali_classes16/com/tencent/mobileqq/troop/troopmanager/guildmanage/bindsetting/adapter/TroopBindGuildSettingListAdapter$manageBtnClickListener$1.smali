.class final Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter$manageBtnClickListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter;-><init>(Landroid/content/Context;Lx03/g;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "guildInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter$manageBtnClickListener$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter;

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

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter$manageBtnClickListener$1;->d(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter;Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter$manageBtnClickListener$1;->c(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter;Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter;Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$guildInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter;->m0(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter;)Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-static {p3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    new-instance v3, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter$manageBtnClickListener$1$1$dialog$1$1;

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-direct {v3, p0, p1, p3}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter$manageBtnClickListener$1$1$dialog$1$1;-><init>(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter;Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter;->n0(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter;)Lx03/g;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    const-string/jumbo v0, "dt_clck"

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter;->l0(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter;Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo p1, "em_group_channel_unbind"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1, v0, p0}, Lx03/g;->O1(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static final d(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter$manageBtnClickListener$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;)V
    .locals 9
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "guildInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter$manageBtnClickListener$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter;->k0(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter$manageBtnClickListener$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter;

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    const p1, 0x7f1222f1

    .line 4
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v1, v0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    goto :goto_0

    :cond_0
    const/16 v2, 0xe6

    const v3, 0x7f1276ae

    .line 5
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1276ba

    .line 6
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f123c97

    .line 7
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f1276a0

    .line 8
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v6

    .line 9
    new-instance v7, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/c;

    invoke-direct {v7, v0, p1}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/c;-><init>(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/TroopBindGuildSettingListAdapter;Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;)V

    new-instance v8, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/d;

    invoke-direct {v8}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/bindsetting/adapter/d;-><init>()V

    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object p1

    const-string/jumbo v0, "createCustomDialog(it,\n \u2026miss()\n                })"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method
