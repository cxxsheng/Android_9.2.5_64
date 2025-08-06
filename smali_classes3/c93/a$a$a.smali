.class Lc93/a$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/common/offline/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc93/a$a;->e(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/biz/common/offline/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/ref/WeakReference;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lc93/a$a;


# direct methods
.method constructor <init>(Lc93/a$a;Ljava/lang/ref/WeakReference;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc93/a$a$a;->i:Lc93/a$a;

    .line 2
    .line 3
    iput-object p2, p0, Lc93/a$a$a;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lc93/a$a$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lc93/a$a$a;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lc93/a$a$a;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public loaded(Ljava/lang/String;I)V
    .locals 5

    .line 1
    iget-object p1, p0, Lc93/a$a$a;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lmqq/app/AppRuntime;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 21
    .line 22
    iget-object v0, p0, Lc93/a$a$a;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/biz/common/offline/BidDownloader;->k(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget v1, p0, Lc93/a$a$a;->f:I

    .line 31
    .line 32
    int-to-long v1, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-wide/16 v1, -0x1

    .line 35
    .line 36
    :goto_0
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->preDownloadSuccess(Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lc93/a$a$a;->i:Lc93/a$a;

    .line 40
    .line 41
    invoke-static {p1}, Lc93/a$a;->a(Lc93/a$a;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object p1, p0, Lc93/a$a$a;->i:Lc93/a$a;

    .line 49
    .line 50
    monitor-enter p1

    .line 51
    :try_start_0
    iget-object v0, p0, Lc93/a$a$a;->i:Lc93/a$a;

    .line 52
    .line 53
    iget-object v0, v0, Lc93/a$a;->f:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lc93/a$a$a;->i:Lc93/a$a;

    .line 63
    .line 64
    iget-object v0, v0, Lc93/a$a;->f:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v0, v1

    .line 72
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    sget-object p1, Lc93/a;->a:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v2, "loaded predown bid=%s code=%d finish=%b cnt=%d this=%d"

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x5

    .line 79
    new-array v3, v3, [Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v4, p0, Lc93/a$a$a;->h:Ljava/lang/String;

    .line 82
    .line 83
    aput-object v4, v3, v1

    .line 84
    .line 85
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const/4 v1, 0x1

    .line 90
    aput-object p2, v3, v1

    .line 91
    .line 92
    const/4 p2, 0x2

    .line 93
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    aput-object v4, v3, p2

    .line 98
    .line 99
    iget-object p2, p0, Lc93/a$a$a;->i:Lc93/a$a;

    .line 100
    .line 101
    iget-object p2, p2, Lc93/a$a;->f:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const/4 v4, 0x3

    .line 112
    aput-object p2, v3, v4

    .line 113
    .line 114
    iget-object p2, p0, Lc93/a$a$a;->i:Lc93/a$a;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const/4 v4, 0x4

    .line 125
    aput-object p2, v3, v4

    .line 126
    .line 127
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    iget-object p1, p0, Lc93/a$a$a;->i:Lc93/a$a;

    .line 137
    .line 138
    invoke-static {p1}, Lc93/a$a;->a(Lc93/a$a;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_4

    .line 143
    .line 144
    invoke-static {}, Lc93/a;->a()V

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void

    .line 148
    :catchall_0
    move-exception p2

    .line 149
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    throw p2
.end method

.method public progress(I)V
    .locals 0

    .line 1
    return-void
.end method
