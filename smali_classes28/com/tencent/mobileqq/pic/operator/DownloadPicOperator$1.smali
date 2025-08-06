.class Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->z(Lcom/tencent/mobileqq/pic/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/pic/c$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;Lcom/tencent/mobileqq/pic/c$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator$1;->this$0:Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator$1;->d:Lcom/tencent/mobileqq/pic/c$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator$1;->d:Lcom/tencent/mobileqq/pic/c$a;

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    const-class v2, Lcom/tencent/mobileqq/pic/api/IPicPreDownload;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator$1;->this$0:Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/tencent/mobileqq/pic/operator/a;->f:Lcom/tencent/mobileqq/pic/p;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/c$a;->e:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    new-instance v0, Ljava/io/File;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator$1;->d:Lcom/tencent/mobileqq/pic/c$a;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/c$a;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator$1;->d:Lcom/tencent/mobileqq/pic/c$a;

    .line 47
    .line 48
    iget v4, v4, Lcom/tencent/mobileqq/pic/c$a;->a:I

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator$1;->this$0:Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;

    .line 53
    .line 54
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    invoke-virtual {v4, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;

    .line 61
    .line 62
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->picStatisticsManager:Lcom/tencent/mobileqq/pic/s;

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator$1;->d:Lcom/tencent/mobileqq/pic/c$a;

    .line 71
    .line 72
    iget v0, v0, Lcom/tencent/mobileqq/pic/c$a;->h:I

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    if-eq v0, v7, :cond_2

    .line 76
    .line 77
    const v7, 0x10001

    .line 78
    .line 79
    .line 80
    if-eq v0, v7, :cond_1

    .line 81
    .line 82
    const v7, 0x20003

    .line 83
    .line 84
    .line 85
    if-eq v0, v7, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/16 v0, 0x3303

    .line 89
    .line 90
    invoke-virtual {v4, v0, v5, v6}, Lcom/tencent/mobileqq/pic/s;->c(IJ)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/16 v0, 0x3304

    .line 95
    .line 96
    invoke-virtual {v4, v0, v5, v6}, Lcom/tencent/mobileqq/pic/s;->c(IJ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pic/s;->b(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator$1;->this$0:Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;

    .line 103
    .line 104
    iget-object v3, v0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, " uniseq:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator$1;->this$0:Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;

    .line 120
    .line 121
    iget-object v5, v5, Lcom/tencent/mobileqq/pic/operator/a;->f:Lcom/tencent/mobileqq/pic/p;

    .line 122
    .line 123
    iget-object v5, v5, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 124
    .line 125
    iget-wide v5, v5, Lcom/tencent/mobileqq/pic/h;->D:J

    .line 126
    .line 127
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const-string/jumbo v5, "processAfterDownload, run"

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v0, v5, v4}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator$1;->this$0:Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 143
    .line 144
    invoke-virtual {v0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->picPreDownloader:Lcom/tencent/mobileqq/pic/PicPreDownloader;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator$1;->this$0:Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;

    .line 153
    .line 154
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/operator/a;->f:Lcom/tencent/mobileqq/pic/p;

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator$1;->d:Lcom/tencent/mobileqq/pic/c$a;

    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->x(Lcom/tencent/mobileqq/pic/p;Lcom/tencent/mobileqq/pic/c$a;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
