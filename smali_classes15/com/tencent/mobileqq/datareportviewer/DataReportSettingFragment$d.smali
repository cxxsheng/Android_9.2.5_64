.class public Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$d;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment;


# direct methods
.method protected constructor <init>(Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$d;->d:Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(I)Lcom/tencent/mobileqq/datareportviewer/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/datareportviewer/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$d;->d:Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment;->F:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/datareportviewer/a;

    .line 28
    .line 29
    return-object p1
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$d;->d:Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment;->F:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$d;->a(I)Lcom/tencent/mobileqq/datareportviewer/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    int-to-long v0, p1

    .line 24
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    aput-object v4, v3, v1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aput-object p2, v3, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object p3, v3, v1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v4, p2

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    if-nez p2, :cond_1

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$d;->d:Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const v0, 0x7f0d0d48

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance v0, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$f;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$d;->d:Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$f;-><init>(Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment;)V

    .line 64
    .line 65
    .line 66
    const v1, 0x7f0a2e82

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 74
    .line 75
    iput-object v1, v0, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$f;->a:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 76
    .line 77
    new-instance v1, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$e;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$d;->d:Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment;

    .line 80
    .line 81
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$e;-><init>(Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$f;->b:Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$e;

    .line 85
    .line 86
    iget-object v2, v0, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$f;->a:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$f;->a:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 92
    .line 93
    iget-object v2, v0, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$f;->b:Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$e;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$f;

    .line 107
    .line 108
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$d;->a(I)Lcom/tencent/mobileqq/datareportviewer/a;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v2, v0, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$f;->a:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 113
    .line 114
    iget-boolean v3, v1, Lcom/tencent/mobileqq/datareportviewer/a;->b:Z

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 117
    .line 118
    .line 119
    instance-of v2, v1, Lcom/tencent/mobileqq/datareportviewer/c;

    .line 120
    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    iget-object v2, v0, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$f;->a:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v4, v1, Lcom/tencent/mobileqq/datareportviewer/a;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, " - "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    move-object v4, v1

    .line 142
    check-cast v4, Lcom/tencent/mobileqq/datareportviewer/c;

    .line 143
    .line 144
    iget-object v4, v4, Lcom/tencent/mobileqq/datareportviewer/c;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$f;->a:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 158
    .line 159
    iget-object v3, v1, Lcom/tencent/mobileqq/datareportviewer/a;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    iget-object v0, v0, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$f;->b:Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$e;

    .line 165
    .line 166
    iput-object v1, v0, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$e;->d:Lcom/tencent/mobileqq/datareportviewer/a;

    .line 167
    .line 168
    move-object v0, p2

    .line 169
    move-object v4, v0

    .line 170
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/datareportviewer/DataReportSettingFragment$d;->getItemId(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    move v3, p1

    .line 179
    move-object v5, p3

    .line 180
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 181
    .line 182
    .line 183
    return-object v0
.end method
