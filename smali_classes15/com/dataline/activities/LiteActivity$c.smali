.class Lcom/dataline/activities/LiteActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity;->v4(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Lcom/dataline/activities/LiteActivity;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity;JLandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$c;->f:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/dataline/activities/LiteActivity$c;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/dataline/activities/LiteActivity$c;->e:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$c;->f:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo p2, "forward_type"

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 p2, 0xb

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$c;->f:Lcom/dataline/activities/LiteActivity;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    iget-wide p1, p0, Lcom/dataline/activities/LiteActivity$c;->d:J

    .line 35
    .line 36
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "1000"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "51"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "0"

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/open/agent/report/ReportCenter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 p2, 0x2

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    sget-object p1, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v0, "qbShowShareResultDialog back"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$c;->f:Lcom/dataline/activities/LiteActivity;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v0, "MigSdkShareNotDone"

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const/4 v2, 0x1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$c;->f:Lcom/dataline/activities/LiteActivity;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$c;->f:Lcom/dataline/activities/LiteActivity;

    .line 95
    .line 96
    const-string/jumbo v0, "sendToMyComputer"

    .line 97
    .line 98
    .line 99
    iget-wide v3, p0, Lcom/dataline/activities/LiteActivity$c;->d:J

    .line 100
    .line 101
    invoke-static {p1, v2, v0, v3, v4}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->G(Landroid/app/Activity;ZLjava/lang/String;J)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$c;->f:Lcom/dataline/activities/LiteActivity;

    .line 106
    .line 107
    const-string/jumbo v0, "shareToQQ"

    .line 108
    .line 109
    .line 110
    iget-wide v3, p0, Lcom/dataline/activities/LiteActivity$c;->d:J

    .line 111
    .line 112
    invoke-static {p1, v2, v0, v3, v4}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->G(Landroid/app/Activity;ZLjava/lang/String;J)V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$c;->e:Landroid/content/Context;

    .line 116
    .line 117
    const-string/jumbo v0, ""

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v1, v0, v0}, Lcom/tencent/biz/common/util/k;->k(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$c;->f:Lcom/dataline/activities/LiteActivity;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/dataline/activities/LiteActivity;->k3(Lcom/dataline/activities/LiteActivity;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$c;->f:Lcom/dataline/activities/LiteActivity;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/dataline/activities/LiteActivity;->finish()V

    .line 134
    .line 135
    .line 136
    :cond_3
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$c;->f:Lcom/dataline/activities/LiteActivity;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string/jumbo v0, "show_share_result_dialog_return_thirdapp"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    :try_start_0
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$c;->f:Lcom/dataline/activities/LiteActivity;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, v2}, Landroid/app/Activity;->moveTaskToBack(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catchall_0
    move-exception p1

    .line 162
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    sget-object v0, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 169
    .line 170
    const-string/jumbo v1, "qbShowShareResultDialog "

    .line 171
    .line 172
    .line 173
    invoke-static {v0, p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    :goto_1
    return-void
.end method
