.class final Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart$deleteDialog$2;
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
        "Landroid/app/Dialog;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/app/Dialog;",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart$deleteDialog$2;->this$0:Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart$deleteDialog$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Landroid/app/Dialog;Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart$deleteDialog$2;->b(Landroid/app/Dialog;Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Landroid/app/Dialog;Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;Landroid/view/View;)V
    .locals 4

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
    const-string/jumbo v0, "$this_apply"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance p0, Lcom/tencent/mobileqq/statistics/q;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "dc00899"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo v0, "Grp_mber"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string/jumbo v0, "del_mber"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string/jumbo v0, "confirm_cel"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;->Y8(Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;)Lcom/tencent/mobileqq/troop/deletemember/a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x0

    .line 71
    const-string/jumbo v2, "viewModel"

    .line 72
    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v1

    .line 80
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/deletemember/a;->y1()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/statistics/q;->c(I)Lcom/tencent/mobileqq/statistics/q;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const/4 v0, 0x1

    .line 89
    new-array v0, v0, [Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;->Y8(Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;)Lcom/tencent/mobileqq/troop/deletemember/a;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move-object v1, v3

    .line 102
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/deletemember/a;->z1()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/4 v2, 0x0

    .line 107
    aput-object v1, v0, v2

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;->W8(Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;)Landroid/widget/CheckBox;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {p1, v2, p0}, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;->V8(Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;IZ)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/app/Dialog;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart$deleteDialog$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart$deleteDialog$2;->this$0:Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    const v2, 0x7f130964

    invoke-direct {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart$deleteDialog$2;->this$0:Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;

    const v2, 0x7f0d042d

    .line 3
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setContentView(I)V

    const v2, 0x7f0a1449

    .line 4
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const v3, 0x7f121d2f

    .line 5
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const v2, 0x7f0a143a

    .line 6
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f1208b4

    .line 7
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 8
    new-instance v3, Lcom/tencent/mobileqq/troop/deletemember/parts/f;

    invoke-direct {v3, v1, v0}, Lcom/tencent/mobileqq/troop/deletemember/parts/f;-><init>(Landroid/app/Dialog;Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/deletemember/parts/TroopDeleteMemberPart$deleteDialog$2;->invoke()Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method
