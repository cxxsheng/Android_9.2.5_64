.class Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->k(Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$10;->this$0:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$10;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$10;->e:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$10;->d:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "UniformDownloadMgr_Impl"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$10;->e:Landroid/os/Bundle;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string/jumbo v3, "_notify_param_Id"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "[UniformDL] >>>onDownloadNotificationBeClean. URL:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$10;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, " nofiyid:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$10;->this$0:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->c(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$10;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr$b;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$10;->this$0:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->c(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$10;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;->l(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$10;->this$0:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->c(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$10;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;->d(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$10;->this$0:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->g(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)Lcom/tencent/mobileqq/uniformdownload/data/b;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$10;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uniformdownload/data/b;->e(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$10;->this$0:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->c(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;->n()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    :goto_0
    const-string/jumbo v0, "[UniformDL] onDownloadNotificationBeClean. param error!!"

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
