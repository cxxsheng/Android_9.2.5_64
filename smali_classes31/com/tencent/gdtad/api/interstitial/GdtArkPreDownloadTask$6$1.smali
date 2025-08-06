.class Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6;->onGetAppPathByName(ILjava/lang/String;Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6;Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6$1;->h:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6$1;->d:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "GdtArkPreDownloadTask"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6$1;->d:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/ad/tangram/json/AdJSON;->fromObject(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v2

    .line 13
    const-string/jumbo v3, "onGetAppPathByName"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v3, v2}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    move-object v2, v1

    .line 20
    :goto_0
    const/4 v3, 0x3

    .line 21
    new-array v4, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    iget v5, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6$1;->e:I

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v6, 0x0

    .line 30
    aput-object v5, v4, v6

    .line 31
    .line 32
    iget-object v5, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6$1;->f:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    aput-object v5, v4, v7

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_0
    const/4 v2, 0x2

    .line 44
    aput-object v1, v4, v2

    .line 45
    .line 46
    const-string/jumbo v1, "onGetAppPathByName retCode:%d msg:%s appPathInfo:%s"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6$1;->e:I

    .line 57
    .line 58
    const/4 v1, -0x6

    .line 59
    if-ne v0, v1, :cond_1

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-static {v0}, Lcom/tencent/gdtad/api/interstitial/b;->a(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6$1;->d:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->path:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6$1;->h:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6;->a:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->h(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    move v6, v7

    .line 95
    :cond_2
    if-nez v6, :cond_3

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move v7, v0

    .line 101
    :goto_1
    if-eqz v6, :cond_4

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6$1;->h:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6;->a:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 106
    .line 107
    invoke-static {v0, v3}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->m(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6$1;->h:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6;->a:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->k(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6$1;->h:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6;->a:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 121
    .line 122
    const/4 v1, 0x4

    .line 123
    invoke-static {v0, v1}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->m(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6$1;->h:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6;->a:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 129
    .line 130
    iget v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6$1;->e:I

    .line 131
    .line 132
    const-wide/16 v2, 0x0

    .line 133
    .line 134
    invoke-static {v0, v7, v1, v2, v3}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->j(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;IIJ)V

    .line 135
    .line 136
    .line 137
    :goto_2
    return-void
.end method
