.class Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->postGetRecommendPicList(Lcom/tencent/qqnt/doutu/c;Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/doutu/c;

.field final synthetic e:J

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lmqq/app/AppRuntime;

.field final synthetic this$0:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;Lcom/tencent/qqnt/doutu/c;JLjava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$4;->this$0:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$4;->d:Lcom/tencent/qqnt/doutu/c;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$4;->e:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$4;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$4;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$4;->i:Lmqq/app/AppRuntime;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p5, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    aput-object p6, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    aput-object p7, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "postGetRecommendPicList item:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$4;->d:Lcom/tencent/qqnt/doutu/c;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/qqnt/doutu/c;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ", timeKey:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$4;->e:J

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, ", uinType:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$4;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", uin:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$4;->h:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v2, "DoutuServiceImpl"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    new-instance v0, Lmqq/app/NewIntent;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$4;->i:Lmqq/app/AppRuntime;

    .line 88
    .line 89
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-class v2, Lcom/tencent/qqnt/doutu/f;

    .line 94
    .line 95
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$4;->this$0:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$4;->h:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$4;->f:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v4, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$4;->d:Lcom/tencent/qqnt/doutu/c;

    .line 105
    .line 106
    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->l(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;Lmqq/app/NewIntent;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/doutu/c;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$4;->d:Lcom/tencent/qqnt/doutu/c;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/tencent/qqnt/doutu/c;->b:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v2, "KEY_MD5"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$4;->d:Lcom/tencent/qqnt/doutu/c;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/tencent/qqnt/doutu/c;->d:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v2, "key_url"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "KEY_CMD"

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x6

    .line 133
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "key_sequence"

    .line 137
    .line 138
    .line 139
    iget-wide v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$4;->e:J

    .line 140
    .line 141
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$4;->this$0:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$4;->h:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v1, v0, v2}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->k(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;Lmqq/app/NewIntent;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$4;->i:Lmqq/app/AppRuntime;

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
