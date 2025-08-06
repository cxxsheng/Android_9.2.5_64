.class Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/common/offline/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/Object;

.field final synthetic i:J

.field final synthetic m:Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;->m:Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;->i:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p5, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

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
.method public loaded(Ljava/lang/String;I)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v2, "AKOfflineDownloader"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "checkUpByBusinessId loaded, code:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, ", param :"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    if-nez p2, :cond_4

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    const/16 v0, 0x40

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    new-instance p1, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1$1;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1$1;-><init>(Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0, p2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string/jumbo v4, "url"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    iget-object v5, p0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;->e:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v6, p0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;->f:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v7, 0x2

    .line 87
    iget-object v8, p0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v9, p0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;->h:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader;->c(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide p1

    .line 98
    iget-wide v4, p0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;->i:J

    .line 99
    .line 100
    sub-long/2addr p1, v4

    .line 101
    new-array v0, v1, [Ljava/lang/Object;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    const-string/jumbo v5, "checkUpByBusinessId load success. contains url. cost="

    .line 105
    .line 106
    .line 107
    aput-object v5, v0, v4

    .line 108
    .line 109
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    aput-object p1, v0, v3

    .line 114
    .line 115
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1$2;

    .line 120
    .line 121
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1$2;-><init>(Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v0, p2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    const/4 v4, 0x0

    .line 129
    iget-object v5, p0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;->e:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v6, p0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;->f:Ljava/lang/String;

    .line 132
    .line 133
    const/4 v7, -0x1

    .line 134
    iget-object v8, p0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;->d:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v9, p0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;->h:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader;->c(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void
.end method

.method public progress(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
