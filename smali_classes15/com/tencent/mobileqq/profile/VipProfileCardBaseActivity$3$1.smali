.class Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;->onSetCardTemplateReturn(ZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/Card;

.field final synthetic e:Ljava/util/HashMap;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;Lcom/tencent/mobileqq/data/Card;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3$1;->h:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3$1;->d:Lcom/tencent/mobileqq/data/Card;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3$1;->e:Ljava/util/HashMap;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3$1;->h:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;->d:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3$1;->d:Lcom/tencent/mobileqq/data/Card;

    .line 21
    .line 22
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 23
    .line 24
    long-to-int v2, v2

    .line 25
    int-to-long v2, v2

    .line 26
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 27
    .line 28
    long-to-int v4, v4

    .line 29
    iget-object v5, v0, Lcom/tencent/mobileqq/data/Card;->backgroundUrl:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/Card;->backgroundColor:J

    .line 32
    .line 33
    long-to-int v6, v6

    .line 34
    iget v7, v0, Lcom/tencent/mobileqq/data/Card;->templateRet:I

    .line 35
    .line 36
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->d3(JILjava/lang/String;II)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3$1;->e:Ljava/util/HashMap;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v2, "0"

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string/jumbo v2, "-102"

    .line 49
    .line 50
    .line 51
    :goto_0
    const-string/jumbo v3, "param_FailCode"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3$1;->h:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;->d:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3$1;->f:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v3, "profileCardSet"

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    const-wide/16 v5, 0x0

    .line 81
    .line 82
    const-wide/16 v7, 0x0

    .line 83
    .line 84
    iget-object v9, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3$1;->e:Ljava/util/HashMap;

    .line 85
    .line 86
    const-string/jumbo v10, ""

    .line 87
    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3$1;->h:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;->d:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 98
    .line 99
    const/4 v1, 0x5

    .line 100
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3$1;->h:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;->d:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3$1;->h:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;->d:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3$1;->f:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v3, "profileCardSet"

    .line 131
    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    const-wide/16 v5, 0x0

    .line 135
    .line 136
    const-wide/16 v7, 0x0

    .line 137
    .line 138
    iget-object v9, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3$1;->e:Ljava/util/HashMap;

    .line 139
    .line 140
    const-string/jumbo v10, ""

    .line 141
    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3$1;->h:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;->d:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 152
    .line 153
    const/4 v1, 0x6

    .line 154
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3$1;->h:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;

    .line 159
    .line 160
    iget-object v1, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;->d:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;

    .line 161
    .line 162
    iget-object v1, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getDiyCard()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "set card success , save fail backgroundUrl:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3$1;->d:Lcom/tencent/mobileqq/data/Card;

    .line 183
    .line 184
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Card;->backgroundUrl:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, ",styleId: "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3$1;->d:Lcom/tencent/mobileqq/data/Card;

    .line 196
    .line 197
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 198
    .line 199
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const/4 v1, 0x0

    .line 211
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 212
    .line 213
    .line 214
    :goto_1
    return-void
.end method
