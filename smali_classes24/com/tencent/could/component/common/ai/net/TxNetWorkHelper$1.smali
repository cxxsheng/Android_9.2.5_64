.class public Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;->checkHostName(Landroid/content/Context;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper$1;->d:Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper$1;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper$1;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper$1;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper$1;->d:Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper$1;->a:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper$1;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;->a(Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;Landroid/content/Context;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper$1;->c:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper$1;->d:Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;->b:Ljava/util/Set;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper$1;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper$1;->d:Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;->b:Ljava/util/Set;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper$1;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    new-instance v0, Lcom/tencent/could/component/common/ai/net/DnsResolver;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper$1;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lcom/tencent/could/component/common/ai/net/DnsResolver;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 67
    .line 68
    .line 69
    const-wide/16 v2, 0x1388

    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Ljava/lang/Thread;->join(J)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper$1;->d:Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;->b:Ljava/util/Set;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper$1;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper$1;->d:Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;->b:Ljava/util/Set;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper$1;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/could/component/common/ai/net/DnsResolver;->getHasAddress()Ljava/net/InetAddress;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper$1;->d:Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper$1;->a:Landroid/content/Context;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper$1;->b:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v4, ""

    .line 108
    .line 109
    .line 110
    const-wide/16 v5, 0x0

    .line 111
    .line 112
    invoke-static/range {v1 .. v6}, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;->a(Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    iget-object v1, p0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper$1;->d:Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper$1;->a:Landroid/content/Context;

    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper$1;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    invoke-static/range {v1 .. v6}, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;->a(Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :catch_0
    move-exception v0

    .line 135
    iget-object v1, p0, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper$1;->d:Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;

    .line 136
    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "checkHostName, error: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v2, "TxNetWorkHelper"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2, v0}, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;->logError(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
