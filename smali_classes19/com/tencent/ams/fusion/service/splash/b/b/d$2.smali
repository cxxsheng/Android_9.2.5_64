.class final Lcom/tencent/ams/fusion/service/splash/b/b/d$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/service/splash/b/b/d;->r(Lcom/tencent/ams/fusion/service/resdownload/c;Llt/a;Lcom/tencent/ams/fusion/service/splash/b/b/a/a;Lcom/tencent/ams/fusion/service/resdownload/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/ams/fusion/service/splash/b/b/a/a;

.field final synthetic e:Ljava/io/File;

.field final synthetic f:Lcom/tencent/ams/fusion/service/resdownload/c;

.field final synthetic h:Lcom/tencent/ams/fusion/service/resdownload/a;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/service/splash/b/b/a/a;Ljava/io/File;Lcom/tencent/ams/fusion/service/resdownload/c;Lcom/tencent/ams/fusion/service/resdownload/a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$2;->d:Lcom/tencent/ams/fusion/service/splash/b/b/a/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$2;->e:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$2;->f:Lcom/tencent/ams/fusion/service/resdownload/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$2;->h:Lcom/tencent/ams/fusion/service/resdownload/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/d$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/d$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "start download ResType :"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$2;->d:Lcom/tencent/ams/fusion/service/splash/b/b/a/a;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->c()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", md5 :"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$2;->d:Lcom/tencent/ams/fusion/service/splash/b/b/a/a;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->d()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", url :"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$2;->d:Lcom/tencent/ams/fusion/service/splash/b/b/a/a;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, ", Priority :"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$2;->d:Lcom/tencent/ams/fusion/service/splash/b/b/a/a;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->e()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "PreloadResourceDownloadTask"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/a/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcom/tencent/ams/fusion/service/resdownload/d;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$2;->d:Lcom/tencent/ams/fusion/service/splash/b/b/a/a;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$2;->e:Ljava/io/File;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v3, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$2;->d:Lcom/tencent/ams/fusion/service/splash/b/b/a/a;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->c()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iget-object v4, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$2;->d:Lcom/tencent/ams/fusion/service/splash/b/b/a/a;

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->n()Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/ams/fusion/service/resdownload/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/ams/fusion/service/splash/model/SplashOrder;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$2;->d:Lcom/tencent/ams/fusion/service/splash/b/b/a/a;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;->d()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/resdownload/d;->b(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$2;->f:Lcom/tencent/ams/fusion/service/resdownload/c;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$2;->h:Lcom/tencent/ams/fusion/service/resdownload/a;

    .line 132
    .line 133
    invoke-interface {v1, v0, v2}, Lcom/tencent/ams/fusion/service/resdownload/c;->a(Lcom/tencent/ams/fusion/service/resdownload/ResRequest;Lcom/tencent/ams/fusion/service/resdownload/a;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
