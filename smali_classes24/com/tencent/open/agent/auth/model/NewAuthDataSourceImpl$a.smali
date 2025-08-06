.class Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/thirdsig/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->q(Lcom/tencent/open/model/a;Lcom/tencent/open/appcommon/d;Ljava/lang/String;Ljava/lang/String;[BZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmqq/app/NewIntent;

.field final synthetic b:Lcom/tencent/open/model/a;

.field final synthetic c:Lcom/tencent/open/appcommon/d;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:[B

.field final synthetic f:Z

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;Lmqq/app/NewIntent;Lcom/tencent/open/model/a;Lcom/tencent/open/appcommon/d;Ljava/lang/String;[BZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$a;->h:Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$a;->a:Lmqq/app/NewIntent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$a;->b:Lcom/tencent/open/model/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$a;->c:Lcom/tencent/open/appcommon/d;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$a;->e:[B

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$a;->f:Z

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$a;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 12
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "commitOpenTicketToMsf onFail retCode: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, " errMsg: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v3, v2, v4

    .line 37
    .line 38
    invoke-static {v0, v2}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$a;->b:Lcom/tencent/open/model/a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/open/model/a;->a()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$a;->h:Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;

    .line 50
    .line 51
    iget-object v6, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$a;->b:Lcom/tencent/open/model/a;

    .line 52
    .line 53
    iget-object v7, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$a;->c:Lcom/tencent/open/appcommon/d;

    .line 54
    .line 55
    iget-object v8, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$a;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$a;->e:[B

    .line 58
    .line 59
    invoke-static {v0, v6}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->f([BLcom/tencent/open/model/a;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    iget-boolean v10, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$a;->f:Z

    .line 64
    .line 65
    const/4 v11, 0x1

    .line 66
    invoke-static/range {v5 .. v11}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->g(Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;Lcom/tencent/open/model/a;Lcom/tencent/open/appcommon/d;Ljava/lang/String;[BZZ)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->h()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-array v1, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v2, "commitOpenTicketToMsf onFail. st not valid"

    .line 77
    .line 78
    .line 79
    aput-object v2, v1, v4

    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$a;->b:Lcom/tencent/open/model/a;

    .line 85
    .line 86
    iget-object v5, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v6, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$a;->d:Ljava/lang/String;

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, -0x1

    .line 93
    const-string/jumbo v10, "st not valid"

    .line 94
    .line 95
    .line 96
    invoke-static/range {v5 .. v10}, Lcom/tencent/open/agent/report/SSOSendReporter;->c(Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Landroid/os/Bundle;

    .line 100
    .line 101
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "code"

    .line 105
    .line 106
    .line 107
    const v2, 0x1afad

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$a;->c:Lcom/tencent/open/appcommon/d;

    .line 114
    .line 115
    const/4 v2, -0x1

    .line 116
    invoke-interface {v1, v2, v4, v0}, Lmqq/observer/BusinessObserver;->onReceive(IZLandroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "isSuccess"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "false"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "errCode"

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, "errMsg"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 150
    .line 151
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string/jumbo p2, "loginUin"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    const-string/jumbo p1, "cmd"

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$a;->g:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$a;->b:Lcom/tencent/open/model/a;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo p2, "open_sdk_sso_commit_ticket_error"

    .line 178
    .line 179
    .line 180
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string/jumbo v4, "useNewRoad commitOpenTicketToMsf onSuccess"

    .line 10
    .line 11
    .line 12
    aput-object v4, v2, v3

    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$a;->a:Lmqq/app/NewIntent;

    .line 18
    .line 19
    const-string/jumbo v2, "use_open_sdk_ticket"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 26
    .line 27
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$a;->a:Lmqq/app/NewIntent;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
