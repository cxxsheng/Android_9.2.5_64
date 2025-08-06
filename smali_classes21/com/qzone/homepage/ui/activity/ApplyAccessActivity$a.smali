.class Lcom/qzone/homepage/ui/activity/ApplyAccessActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity$a;->d:Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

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
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity$a;->d:Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/qzone/common/activities/base/BaseFragment;->simpleClassname:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lcooperation/qzone/RDMEtraMsgCollector;->addNoramlClickAction(Ljava/lang/String;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity$a;->d:Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;->qh(Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;)Landroid/widget/EditText;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v0, v2}, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;->th(Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity$a;->d:Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;->rh(Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;)Landroid/view/inputmethod/InputMethodManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 54
    .line 55
    .line 56
    new-instance v0, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity$a;->d:Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;->sh(Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    const-string/jumbo v4, "access_apply_uin"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity$a;->d:Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;->ph(Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string/jumbo v3, "apply_content"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity$a;->d:Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v3, -0x1

    .line 100
    invoke-virtual {v2, v3, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity$a;->d:Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;->uh(Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity$a;->d:Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity$a;->d:Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v2, p0, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity$a;->d:Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;

    .line 121
    .line 122
    const v3, 0x7f1222f1

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const/4 v3, 0x1

    .line 130
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v2, p0, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity$a;->d:Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->getTitleBarHeight()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 141
    .line 142
    .line 143
    :goto_0
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 144
    .line 145
    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 146
    .line 147
    .line 148
    const/16 v2, 0xd7

    .line 149
    .line 150
    iput v2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 151
    .line 152
    const/4 v2, 0x2

    .line 153
    iput v2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 154
    .line 155
    iget-object v2, p0, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity$a;->d:Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;

    .line 156
    .line 157
    invoke-static {v2}, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;->sh(Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    iput-wide v2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->toUin:J

    .line 166
    .line 167
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2, v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method
