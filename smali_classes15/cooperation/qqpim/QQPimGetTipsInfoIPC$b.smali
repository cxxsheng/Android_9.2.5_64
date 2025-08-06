.class Lcooperation/qqpim/QQPimGetTipsInfoIPC$b;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqpim/QQPimGetTipsInfoIPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qqpim/QQPimGetTipsInfoIPC;


# direct methods
.method constructor <init>(Lcooperation/qqpim/QQPimGetTipsInfoIPC;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC$b;->d:Lcooperation/qqpim/QQPimGetTipsInfoIPC;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object p2, Lcooperation/qqpim/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "QQPimGetTipsInfoIPC.onCall()"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-static {p2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p2, Lcooperation/qqpim/a;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const-wide/16 v0, 0x1f4

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    invoke-static {}, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->g()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 p2, -0x1

    .line 47
    if-ne p1, p2, :cond_1

    .line 48
    .line 49
    return-object p3

    .line 50
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iget-object p1, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC$b;->d:Lcooperation/qqpim/QQPimGetTipsInfoIPC;

    .line 55
    .line 56
    invoke-static {p1}, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->c(Lcooperation/qqpim/QQPimGetTipsInfoIPC;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    sub-long/2addr v2, v4

    .line 61
    cmp-long p1, v2, v0

    .line 62
    .line 63
    if-gez p1, :cond_2

    .line 64
    .line 65
    return-object p3

    .line 66
    :cond_2
    iget-object p1, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC$b;->d:Lcooperation/qqpim/QQPimGetTipsInfoIPC;

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-static {p1, v0, v1}, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->e(Lcooperation/qqpim/QQPimGetTipsInfoIPC;J)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->g()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/4 v0, 0x1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    invoke-static {p2}, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->h(I)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lcooperation/qqpim/QQPimGetTipsInfoIPC$GetContactTipsRunnable;

    .line 86
    .line 87
    iget-object p2, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC$b;->d:Lcooperation/qqpim/QQPimGetTipsInfoIPC;

    .line 88
    .line 89
    invoke-static {p2}, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->b(Lcooperation/qqpim/QQPimGetTipsInfoIPC;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC$b;->d:Lcooperation/qqpim/QQPimGetTipsInfoIPC;

    .line 94
    .line 95
    invoke-static {v2}, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->a(Lcooperation/qqpim/QQPimGetTipsInfoIPC;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-direct {p1, p2, v1, v2}, Lcooperation/qqpim/QQPimGetTipsInfoIPC$GetContactTipsRunnable;-><init>(Lcooperation/qqpim/QQPimGetTipsInfoIPC;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-static {}, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->g()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-ne p1, v0, :cond_6

    .line 111
    .line 112
    invoke-static {p2}, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->h(I)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lcooperation/qqpim/QQPimGetTipsInfoIPC$NoticeClickTipsRunnable;

    .line 116
    .line 117
    iget-object p2, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC$b;->d:Lcooperation/qqpim/QQPimGetTipsInfoIPC;

    .line 118
    .line 119
    invoke-direct {p1, p2}, Lcooperation/qqpim/QQPimGetTipsInfoIPC$NoticeClickTipsRunnable;-><init>(Lcooperation/qqpim/QQPimGetTipsInfoIPC;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, p3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    sget-object p2, Lcooperation/qqpim/a;->h:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide p1

    .line 138
    iget-object v2, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC$b;->d:Lcooperation/qqpim/QQPimGetTipsInfoIPC;

    .line 139
    .line 140
    invoke-static {v2}, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->c(Lcooperation/qqpim/QQPimGetTipsInfoIPC;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    sub-long/2addr p1, v2

    .line 145
    cmp-long p1, p1, v0

    .line 146
    .line 147
    if-gez p1, :cond_5

    .line 148
    .line 149
    return-object p3

    .line 150
    :cond_5
    iget-object p1, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC$b;->d:Lcooperation/qqpim/QQPimGetTipsInfoIPC;

    .line 151
    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    invoke-static {p1, v0, v1}, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->e(Lcooperation/qqpim/QQPimGetTipsInfoIPC;J)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Lcooperation/qqpim/QQPimTipsInfo;

    .line 160
    .line 161
    invoke-direct {p1}, Lcooperation/qqpim/QQPimTipsInfo;-><init>()V

    .line 162
    .line 163
    .line 164
    const/4 p2, 0x0

    .line 165
    iput p2, p1, Lcooperation/qqpim/QQPimTipsInfo;->d:I

    .line 166
    .line 167
    iget-object p2, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC$b;->d:Lcooperation/qqpim/QQPimGetTipsInfoIPC;

    .line 168
    .line 169
    invoke-static {p2}, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->d(Lcooperation/qqpim/QQPimGetTipsInfoIPC;)Lcooperation/qqpim/QQPimGetTipsInfoIPC$c;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-interface {p2, p1}, Lcooperation/qqpim/QQPimGetTipsInfoIPC$c;->a(Lcooperation/qqpim/QQPimTipsInfo;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    :goto_0
    return-object p3
.end method
