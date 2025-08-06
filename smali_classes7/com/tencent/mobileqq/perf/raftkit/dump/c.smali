.class public Lcom/tencent/mobileqq/perf/raftkit/dump/c;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/perf/raftkit/dump/c$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/mobileqq/perf/raftkit/dump/b;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "PerfMonitorIPCModule"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/perf/raftkit/dump/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/perf/raftkit/dump/b;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/raftkit/dump/b;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/perf/raftkit/dump/c;->d:Lcom/tencent/mobileqq/perf/raftkit/dump/b;

    .line 28
    .line 29
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/perf/raftkit/dump/c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/perf/raftkit/dump/c$a;->a()Lcom/tencent/mobileqq/perf/raftkit/dump/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/raftkit/dump/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Leipc/EIPCResult;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p3, "PerfMonitorIPCModule : "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string/jumbo p3, "PerfMonitorIPCModule"

    .line 62
    .line 63
    .line 64
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const-string/jumbo p2, "ACTION_DUMP_CPU"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/perf/raftkit/dump/c;->d:Lcom/tencent/mobileqq/perf/raftkit/dump/b;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/raftkit/dump/b;->c()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string/jumbo p2, "ACTION_FAVORITE_CPU"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/perf/raftkit/dump/c;->d:Lcom/tencent/mobileqq/perf/raftkit/dump/b;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/raftkit/dump/b;->b()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const-string/jumbo p2, "ACTION_DUMP_MEMORY"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/perf/raftkit/dump/c;->d:Lcom/tencent/mobileqq/perf/raftkit/dump/b;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/raftkit/dump/b;->a()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    const-string/jumbo p2, "ACTION_FAVORITE_MEMORY"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_5

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/perf/raftkit/dump/c;->d:Lcom/tencent/mobileqq/perf/raftkit/dump/b;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/raftkit/dump/b;->d()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    const-string/jumbo p2, "ACTION_OPEN_MEMORY_FLOAT_WINDOW"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/perf/raftkit/dump/c;->d:Lcom/tencent/mobileqq/perf/raftkit/dump/b;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/raftkit/dump/b;->e()V

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_0
    const/4 p1, 0x0

    .line 142
    return-object p1
.end method
