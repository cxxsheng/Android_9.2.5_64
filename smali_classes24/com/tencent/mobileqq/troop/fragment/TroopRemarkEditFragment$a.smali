.class Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$a;->d:Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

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
    sget-object v0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$a;->d:Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->Cg(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$a;->d:Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->Eg(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)Landroid/text/SpannableString;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$a;->d:Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->Bg(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "dc00899"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "Grp_set_new"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "groupnameRemarks"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "filling"

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$a;->d:Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->Fg(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const-string/jumbo v10, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v11, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v12, ""

    .line 74
    .line 75
    .line 76
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$a;->d:Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->Cg(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$a;->d:Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->Eg(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)Landroid/text/SpannableString;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$a;->d:Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->Eg(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)Landroid/text/SpannableString;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "utf-8"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    array-length v0, v0

    .line 116
    const/16 v1, 0x3c

    .line 117
    .line 118
    if-le v0, v1, :cond_1

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment$a;->d:Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;->Cg(Lcom/tencent/mobileqq/troop/fragment/TroopRemarkEditFragment;)Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/text/TextUtils;->backspace(Landroid/widget/EditText;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_0
    move-exception v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    .line 133
    .line 134
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
