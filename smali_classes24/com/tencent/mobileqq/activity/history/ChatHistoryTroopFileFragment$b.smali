.class Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$b;
.super Lcom/tencent/mobileqq/filemanager/widget/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$b;->e:Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public b(Landroid/view/View;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$b;->e:Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-static {p1, v0, v1}, Lcom/tencent/imcore/message/report/a;->f(Lmqq/app/AppRuntime;II)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$b;->e:Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    const-string/jumbo v1, "dc00898"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "0X800A0BF"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "0X800A0BF"

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    const/4 v7, 0x0

    .line 45
    const-string/jumbo v8, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v9, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v10, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v11, ""

    .line 55
    .line 56
    .line 57
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$b;->e:Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v0, "key_source"

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :cond_1
    const/4 p1, 0x1

    .line 77
    if-ne v1, p1, :cond_2

    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "NTScanSpaceManager ChatHistoryTroopFileFragment.mOnClickListener, source: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string/jumbo v3, "ChatHistoryTroopFileFragment<QFile>"

    .line 98
    .line 99
    .line 100
    invoke-static {v3, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v10, Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$b;->e:Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/16 v8, 0xd

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$b;->e:Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Fg(Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->n3(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$b;->e:Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$b;->e:Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Fg(Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/16 v1, 0xd

    .line 153
    .line 154
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->k3(Landroid/content/Context;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_0
    return-void
.end method
