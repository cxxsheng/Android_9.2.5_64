.class final Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart$checkBox$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/CheckBox;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroid/widget/CheckBox;",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart$checkBox$2;->this$0:Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart$checkBox$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart$checkBox$2;->b(Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;->W8(Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;)Landroid/widget/CheckBox;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/statistics/q;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "dc00899"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "Grp_mber"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "del_mber"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "confirm_nomore"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;->Y8(Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;)Lcom/tencent/mobileqq/troop/deletemember/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x0

    .line 66
    const-string/jumbo v3, "viewModel"

    .line 67
    .line 68
    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v1, v2

    .line 75
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/deletemember/a;->y1()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->c(I)Lcom/tencent/mobileqq/statistics/q;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x1

    .line 84
    new-array v1, v1, [Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;->Y8(Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;)Lcom/tencent/mobileqq/troop/deletemember/a;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-nez p0, :cond_1

    .line 91
    .line 92
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-object v2, p0

    .line 97
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/deletemember/a;->z1()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/4 v2, 0x0

    .line 102
    aput-object p0, v1, v2

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/widget/CheckBox;
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart$checkBox$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart$checkBox$2;->this$0:Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;->X8(Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;)Landroid/app/Dialog;

    move-result-object v0

    const v1, 0x7f0a0e92

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart$checkBox$2;->this$0:Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;

    check-cast v0, Landroid/widget/CheckBox;

    const v2, 0x7f126d49

    .line 3
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string/jumbo v3, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0xe

    .line 6
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 7
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/troop/deletemember/parts/e;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/troop/deletemember/parts/e;-><init>(Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart$checkBox$2;->invoke()Landroid/widget/CheckBox;

    move-result-object v0

    return-object v0
.end method
