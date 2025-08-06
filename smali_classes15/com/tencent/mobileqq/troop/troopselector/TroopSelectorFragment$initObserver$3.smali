.class final Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;->Wg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "showLimitDialog",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment$initObserver$3;->this$0:Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;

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

.method public static synthetic a(Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment$initObserver$3;->b(Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p2, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    :cond_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment$initObserver$3;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 7

    const-string/jumbo v0, "showLimitDialog"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment$initObserver$3;->this$0:Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;->Hg(Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;)Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;->a()I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment$initObserver$3;->this$0:Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;->Ig(Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object p1

    if-nez p1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment$initObserver$3;->this$0:Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v3, 0xe6

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment$initObserver$3;->this$0:Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;

    .line 6
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v4, 0x7f123cf3

    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "qqStr(R.string.qq_troop_\u2026or_forward_num_limit_tip)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v3}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;->Hg(Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;)Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;->b()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    aput-object v6, v5, v1

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "format(format, *args)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    const v4, 0x7f123cf4

    .line 7
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/tencent/mobileqq/troop/troopselector/i;

    invoke-direct {v5, v3}, Lcom/tencent/mobileqq/troop/troopselector/i;-><init>(Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;)V

    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 8
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;->Mg(Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment$initObserver$3;->this$0:Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    if-eqz v0, :cond_5

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment$initObserver$3;->this$0:Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;->Ig(Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    :cond_5
    return-void
.end method
