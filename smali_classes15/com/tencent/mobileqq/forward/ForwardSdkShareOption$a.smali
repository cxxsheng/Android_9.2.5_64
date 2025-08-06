.class Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;->showQfavResultDialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$a;->d:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$a;->d:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 17
    .line 18
    iget-boolean p1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSdkShare:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$a;->d:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v4, ""

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$a;->d:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 38
    .line 39
    iget-wide p1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->appid:J

    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string/jumbo v6, "1000"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "52"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, "0"

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x1

    .line 56
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/open/agent/report/ReportCenter;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 57
    .line 58
    .line 59
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 60
    .line 61
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 62
    .line 63
    .line 64
    new-array p2, v1, [Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$a;->d:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 67
    .line 68
    iget-wide v2, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->appid:J

    .line 69
    .line 70
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v2, 0x0

    .line 75
    aput-object v0, p2, v2

    .line 76
    .line 77
    const-string/jumbo v0, "addToQQFavorites"

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    aput-object v0, p2, v3

    .line 82
    .line 83
    const-string/jumbo v0, "tencent%1$d://tauth.qq.com/?#action=%2$s&result=complete&response={\"ret\":0}"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, "big_brother_source_key"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "biz_src_jc_connect_share"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$a;->d:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 107
    .line 108
    iget-object p2, p2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string/jumbo v0, "pkg_name"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$a;->d:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 125
    .line 126
    iget-object p2, p2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 127
    .line 128
    const/high16 v0, 0x14000000

    .line 129
    .line 130
    invoke-static {p2, v2, p1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance p2, Landroid/content/Intent;

    .line 135
    .line 136
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "is_share_flag"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$a;->d:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 146
    .line 147
    iget-wide v4, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->appid:J

    .line 148
    .line 149
    const-wide/16 v6, 0x0

    .line 150
    .line 151
    cmp-long v0, v4, v6

    .line 152
    .line 153
    if-lez v0, :cond_2

    .line 154
    .line 155
    const-string/jumbo v0, "activity_finish_run_pendingIntent"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$a;->d:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 162
    .line 163
    iget-object v0, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 166
    .line 167
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const/4 v4, -0x1

    .line 172
    invoke-static {v0, p1, p2, v4, v3}, Lcooperation/qqfav/QfavHelper;->i(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;IZ)Z

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$a;->d:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 176
    .line 177
    iget-object p1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 178
    .line 179
    invoke-static {p1, v1, v2}, Lcooperation/qqfav/d;->g(Lmqq/app/AppRuntime;II)V

    .line 180
    .line 181
    .line 182
    return-void
.end method
