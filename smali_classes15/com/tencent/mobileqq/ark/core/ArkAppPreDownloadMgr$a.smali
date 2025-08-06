.class Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;->j(Lwi1/d;Lcom/tencent/mobileqq/ark/core/i$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lwi1/d;

.field final synthetic b:Lcom/tencent/mobileqq/ark/core/i$a;

.field final synthetic c:Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;Lwi1/d;Lcom/tencent/mobileqq/ark/core/i$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$a;->c:Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$a;->a:Lwi1/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$a;->b:Lcom/tencent/mobileqq/ark/core/i$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onGetAppPathByName(ILjava/lang/String;Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x1

    .line 8
    const-string/jumbo v4, "profiling preDownloadApp app="

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string/jumbo v6, "ArkApp.ArkAppPreDownloadMgr"

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v4, v0, v5

    .line 22
    .line 23
    iget-object v8, p0, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$a;->a:Lwi1/d;

    .line 24
    .line 25
    iget-object v8, v8, Lwi1/d;->a:Ljava/lang/String;

    .line 26
    .line 27
    aput-object v8, v0, v3

    .line 28
    .line 29
    const-string/jumbo v8, ",retcode="

    .line 30
    .line 31
    .line 32
    aput-object v8, v0, v7

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    aput-object v8, v0, v2

    .line 39
    .line 40
    const-string/jumbo v8, ",msg="

    .line 41
    .line 42
    .line 43
    aput-object v8, v0, v1

    .line 44
    .line 45
    const/4 v8, 0x5

    .line 46
    aput-object p2, v0, v8

    .line 47
    .line 48
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$a;->c:Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;->d(Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr;)Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lmqq/app/AppRuntime;

    .line 62
    .line 63
    if-nez p2, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    if-nez p1, :cond_5

    .line 67
    .line 68
    if-eqz p3, :cond_5

    .line 69
    .line 70
    iget-object p1, p3, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->path:Ljava/lang/String;

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance p1, Ljava/io/File;

    .line 76
    .line 77
    iget-object p2, p3, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->path:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const-wide/16 p1, 0x0

    .line 94
    .line 95
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-eqz p3, :cond_4

    .line 100
    .line 101
    new-array p3, v1, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v4, p3, v5

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$a;->a:Lwi1/d;

    .line 106
    .line 107
    iget-object v0, v0, Lwi1/d;->a:Ljava/lang/String;

    .line 108
    .line 109
    aput-object v0, p3, v3

    .line 110
    .line 111
    const-string/jumbo v0, ",filesize="

    .line 112
    .line 113
    .line 114
    aput-object v0, p3, v7

    .line 115
    .line 116
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    aput-object v0, p3, v2

    .line 121
    .line 122
    invoke-static {v6, v7, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object p3, p0, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$a;->b:Lcom/tencent/mobileqq/ark/core/i$a;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$a;->a:Lwi1/d;

    .line 128
    .line 129
    iget-object v0, v0, Lwi1/d;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p3, v0, p1, p2}, Lcom/tencent/mobileqq/ark/core/i$a;->a(Ljava/lang/String;J)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$a;->b:Lcom/tencent/mobileqq/ark/core/i$a;

    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/core/ArkAppPreDownloadMgr$a;->a:Lwi1/d;

    .line 138
    .line 139
    iget-object p2, p2, Lwi1/d;->a:Ljava/lang/String;

    .line 140
    .line 141
    const-wide/16 v0, -0x1

    .line 142
    .line 143
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/ark/core/i$a;->a(Ljava/lang/String;J)V

    .line 144
    .line 145
    .line 146
    :goto_2
    return-void
.end method
