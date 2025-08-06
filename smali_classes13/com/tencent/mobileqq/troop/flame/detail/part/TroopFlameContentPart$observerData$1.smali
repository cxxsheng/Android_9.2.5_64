.class final Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;->t9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/troop/flame/detail/data/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/flame/detail/data/a;",
        "kotlin.jvm.PlatformType",
        "data",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/troop/flame/detail/data/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$1;->this$0:Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/flame/detail/data/a;Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$1;->b(Lcom/tencent/mobileqq/troop/flame/detail/data/a;Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/troop/flame/detail/data/a;Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/flame/detail/data/a;->c()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/flame/detail/data/a;->e()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/flame/detail/data/a;->c()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x1

    .line 36
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;->p9()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "https://h5.qun.qq.com/h5/qun-fire/?_wv=16777219&_wwv=5&&groupCode="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "&tab="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v0, Landroid/content/Intent;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 74
    .line 75
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    const-string/jumbo v1, "url"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/flame/detail/data/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$1;->invoke(Lcom/tencent/mobileqq/troop/flame/detail/data/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/flame/detail/data/a;)V
    .locals 8

    sget-object v0, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$1;->this$0:Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;->W8(Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "activeDays"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/flame/detail/data/a;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$1;->this$0:Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;->X8(Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "activeMembers"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/flame/detail/data/a;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/flame/detail/data/a;->c()I

    move-result v0

    const-string/jumbo v2, "troopRank"

    const-string/jumbo v3, "troopRankHint"

    if-eqz v0, :cond_5

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$1;->this$0:Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;->j9(Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    const v3, 0x7f127664

    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$1;->this$0:Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;->i9(Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/flame/detail/data/a;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 7
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/flame/detail/data/a;->e()I

    move-result v0

    if-eqz v0, :cond_8

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$1;->this$0:Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;->j9(Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    const v3, 0x7f127663

    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$1;->this$0:Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;->i9(Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/flame/detail/data/a;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 10
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$1;->this$0:Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;->j9(Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    const v2, 0x7f127666

    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$1;->this$0:Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;->k9(Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "troopRankHintIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$1;->this$0:Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;->l9(Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "troopRankHintUnit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    const v2, 0x7f127667

    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$1;->this$0:Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;->m9(Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_c

    const-string/jumbo v0, "troopRankViewGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_1

    :cond_c
    move-object v2, v0

    :goto_1
    const-wide/16 v3, 0x0

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$1;->this$0:Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;

    new-instance v5, Lcom/tencent/mobileqq/troop/flame/detail/part/f;

    invoke-direct {v5, p1, v0}, Lcom/tencent/mobileqq/troop/flame/detail/part/f;-><init>(Lcom/tencent/mobileqq/troop/flame/detail/data/a;Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/utils/TriggerRunnerKt;->c(Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$1;->this$0:Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;->d9(Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "ruleDetail"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_d
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/flame/detail/data/a;->d()Lcom/tencent/mobileqq/troop/flame/detail/data/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/flame/detail/data/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$1;->this$0:Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;->b9(Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_e

    const-string/jumbo v0, "minFlameRule"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_e
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/flame/detail/data/a;->d()Lcom/tencent/mobileqq/troop/flame/detail/data/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/flame/detail/data/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$1;->this$0:Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;->a9(Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_f

    const-string/jumbo v0, "midFlameRule"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_f
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/flame/detail/data/a;->d()Lcom/tencent/mobileqq/troop/flame/detail/data/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/flame/detail/data/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$1;->this$0:Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;->Z8(Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "maxFlameRule"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/flame/detail/data/a;->d()Lcom/tencent/mobileqq/troop/flame/detail/data/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/flame/detail/data/b;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$1;->this$0:Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;->c9(Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_11

    const-string/jumbo p1, "rankInfoViewGroup"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$1;->this$0:Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;->f9(Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_12

    const-string/jumbo p1, "ruleViewGroup"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_12
    move-object v1, p1

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
