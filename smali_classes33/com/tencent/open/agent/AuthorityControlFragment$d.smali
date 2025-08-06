.class Lcom/tencent/open/agent/AuthorityControlFragment$d;
.super Lcom/tencent/open/manager/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/AuthorityControlFragment;->Pg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/AuthorityControlFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/AuthorityControlFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/AuthorityControlFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/open/manager/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected b(ZLjava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/open/model/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onDelApp: invoked.  isSuccess: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " infos: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "AuthorityControlActivity"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Lcom/tencent/open/agent/notify/CommonAuthorityEvent;

    .line 48
    .line 49
    invoke-direct {v2, p2}, Lcom/tencent/open/agent/notify/CommonAuthorityEvent;-><init>(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v0, 0x1

    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-lez v3, :cond_2

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/open/agent/AuthorityControlFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 68
    .line 69
    invoke-static {v3, p2}, Lcom/tencent/open/agent/AuthorityControlFragment;->Lg(Lcom/tencent/open/agent/AuthorityControlFragment;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    const v3, 0x7f12414e

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-array v0, v0, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    aput-object p2, v0, v2

    .line 90
    .line 91
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlFragment;->Fg(Lcom/tencent/open/agent/AuthorityControlFragment;)Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0, v1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object p2, p0, Lcom/tencent/open/agent/AuthorityControlFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/open/agent/AuthorityControlFragment;->Fg(Lcom/tencent/open/agent/AuthorityControlFragment;)Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const v1, 0x7f124152

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {p2, v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 127
    .line 128
    .line 129
    :goto_0
    iget-object p2, p0, Lcom/tencent/open/agent/AuthorityControlFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 130
    .line 131
    invoke-static {p2}, Lcom/tencent/open/agent/AuthorityControlFragment;->Cg(Lcom/tencent/open/agent/AuthorityControlFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v1, "dc00898"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, "0X8009E1D"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, "0X8009E1D"

    .line 148
    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    const-string/jumbo p1, "0"

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    const-string/jumbo p1, "1"

    .line 159
    .line 160
    .line 161
    :goto_1
    move-object v8, p1

    .line 162
    const-string/jumbo v9, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v10, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v11, ""

    .line 169
    .line 170
    .line 171
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method protected c(ZLjava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/open/model/AppInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onGetAuthorizeAppList: invoked.  isSuccess: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, " infos: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const-string/jumbo v0, "AuthorityControlActivity"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz p1, :cond_3

    .line 42
    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    new-instance p2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p3, p0, Lcom/tencent/open/agent/AuthorityControlFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 51
    .line 52
    invoke-static {p3}, Lcom/tencent/open/agent/AuthorityControlFragment;->Eg(Lcom/tencent/open/agent/AuthorityControlFragment;)Lmq3/c;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p3, p2}, Lmq3/c;->k(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    iget-object p3, p0, Lcom/tencent/open/agent/AuthorityControlFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p3, v0}, Lcom/tencent/open/agent/AuthorityControlFragment;->Jg(Lcom/tencent/open/agent/AuthorityControlFragment;Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/open/agent/AuthorityControlFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/open/agent/AuthorityControlFragment;->Eg(Lcom/tencent/open/agent/AuthorityControlFragment;)Lmq3/c;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Lmq3/c;->getCount()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_2

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/open/agent/AuthorityControlFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 82
    .line 83
    invoke-static {p2}, Lcom/tencent/open/agent/AuthorityControlFragment;->Mg(Lcom/tencent/open/agent/AuthorityControlFragment;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object p2, p0, Lcom/tencent/open/agent/AuthorityControlFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 88
    .line 89
    invoke-static {p2}, Lcom/tencent/open/agent/AuthorityControlFragment;->Dg(Lcom/tencent/open/agent/AuthorityControlFragment;)Landroid/widget/TextView;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const/4 p3, 0x0

    .line 94
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/open/agent/AuthorityControlFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 98
    .line 99
    const p3, 0x7f120676

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p3, p2}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setRightButton(ILandroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    iget-object p2, p0, Lcom/tencent/open/agent/AuthorityControlFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/open/agent/AuthorityControlFragment;->Eg(Lcom/tencent/open/agent/AuthorityControlFragment;)Lmq3/c;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-object p2, p0, Lcom/tencent/open/agent/AuthorityControlFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 116
    .line 117
    invoke-static {p2}, Lcom/tencent/open/agent/AuthorityControlFragment;->Mg(Lcom/tencent/open/agent/AuthorityControlFragment;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    iget-object p2, p0, Lcom/tencent/open/agent/AuthorityControlFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 121
    .line 122
    invoke-static {p2}, Lcom/tencent/open/agent/AuthorityControlFragment;->Hg(Lcom/tencent/open/agent/AuthorityControlFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_4

    .line 131
    .line 132
    iget-object p2, p0, Lcom/tencent/open/agent/AuthorityControlFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 133
    .line 134
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_4

    .line 139
    .line 140
    :try_start_0
    iget-object p2, p0, Lcom/tencent/open/agent/AuthorityControlFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 141
    .line 142
    invoke-static {p2}, Lcom/tencent/open/agent/AuthorityControlFragment;->Hg(Lcom/tencent/open/agent/AuthorityControlFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    :catchall_0
    :cond_4
    iget-object p2, p0, Lcom/tencent/open/agent/AuthorityControlFragment$d;->d:Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 150
    .line 151
    invoke-static {p2, p1}, Lcom/tencent/open/agent/AuthorityControlFragment;->Kg(Lcom/tencent/open/agent/AuthorityControlFragment;Z)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
