.class public Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawableHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private d:Lcom/tencent/image/URLDrawableHandler;

.field private e:Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;

.field final synthetic f:Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;Lcom/tencent/image/URLDrawableHandler;Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b$a;->f:Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b$a;->d:Lcom/tencent/image/URLDrawableHandler;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b$a;->e:Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b$a;->d:Lcom/tencent/image/URLDrawableHandler;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/kandian/base/image/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/image/d;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/kandian/base/image/d;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public b()Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b$a;->e:Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;

    .line 2
    .line 3
    return-object v0
.end method

.method protected c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b$a;->f:Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;->a(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "image download start: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b$a;->f:Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;->d(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, " supportInnerIp: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b$a;->f:Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;->v:Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;->access$000(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b$a;->f:Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;->v:Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;->access$100(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b$a;->f:Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;->d(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getHostFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getInstance()Lcom/tencent/mobileqq/transfile/dns/InnerDns;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/16 v3, 0x3ea

    .line 77
    .line 78
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->reqSerAddrList(Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-lez v1, :cond_1

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_0

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lcom/tencent/mobileqq/transfile/ServerAddr;

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/tencent/mobileqq/transfile/ServerAddr;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, " "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b$a;->f:Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;->a(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, "InnerIp address "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b$a;->f:Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;->a(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v1, "InnerIp address empty"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    :goto_1
    return-void
.end method

.method public doCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b$a;->d:Lcom/tencent/image/URLDrawableHandler;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/image/URLDrawableHandler;->doCancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isCancelled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b$a;->d:Lcom/tencent/image/URLDrawableHandler;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/image/URLDrawableHandler;->isCancelled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onFileDownloadFailed(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b$a;->e:Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;->n(ZI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b$a;->d:Lcom/tencent/image/URLDrawableHandler;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/image/URLDrawableHandler;->onFileDownloadFailed(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onFileDownloadStarted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b$a;->e:Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;->o()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b$a;->d:Lcom/tencent/image/URLDrawableHandler;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/image/URLDrawableHandler;->onFileDownloadStarted()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b$a;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onFileDownloadSucceed(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b$a;->e:Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b;->n(ZI)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b$a;->d:Lcom/tencent/image/URLDrawableHandler;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lcom/tencent/image/URLDrawableHandler;->onFileDownloadSucceed(J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public publishProgress(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$b$a;->d:Lcom/tencent/image/URLDrawableHandler;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/image/URLDrawableHandler;->publishProgress(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
