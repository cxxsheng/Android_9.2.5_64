.class public abstract Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$c;
    }
.end annotation


# instance fields
.field protected final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected final d:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected final e:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;",
            ">;>;>;"
        }
    .end annotation
.end field

.field protected volatile f:Ljava/lang/Integer;

.field protected final g:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->d:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->e:Ljava/util/Map;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->f:Ljava/lang/Integer;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->g:Ljava/util/Map;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->a:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->c:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->b:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->c(Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$c;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "downLoadOneResInternal---BEGIN: id="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->getMd5()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-direct {p0, v4, p2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->h(Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->e(Ljava/lang/String;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/4 v0, 0x1

    .line 44
    if-ne p2, v0, :cond_0

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->c:Ljava/lang/String;

    .line 47
    .line 48
    new-instance p3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "downLoadOneResInternal---is DOWNLOADING: id="

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p2, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p0, v4, p2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->l(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$c;->a(Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0, v4, v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->f(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->c:Ljava/lang/String;

    .line 91
    .line 92
    new-instance p3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "downLoadOneResInternal---is DOWNLOADED by other: id="

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->getId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p2, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    const/4 p2, 0x0

    .line 119
    invoke-virtual {p0, v4, p2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->g(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->getId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/wink/edit/manager/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->b:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->getId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/wink/edit/manager/k;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    invoke-static {}, Lha3/a;->c()Lha3/a;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->getUrl()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;

    .line 154
    .line 155
    move-object v2, v1

    .line 156
    move-object v3, p0

    .line 157
    move-object v7, p2

    .line 158
    move-object v8, p1

    .line 159
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;-><init>(Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;Ljava/lang/String;JLjava/lang/String;Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, v0, p2, v1}, Lha3/a;->a(Ljava/lang/String;Ljava/lang/String;Lha3/a$a;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method private h(Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->e:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->e:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance p1, Lmqq/util/WeakReference;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private k(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->g:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$2;-><init>(Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->j(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected d(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->g:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public e(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->d:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    return-object p1
.end method

.method protected f(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->e(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->l(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->e:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lmqq/util/WeakReference;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

    .line 55
    .line 56
    invoke-interface {v2, p2}, Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;->onDownloadFinish(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->e:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method protected g(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->e(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->e:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lmqq/util/WeakReference;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

    .line 47
    .line 48
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;->onProgressUpdate(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method i(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IJ)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "reportDownloadInfo has error "

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    move-object v0, p0

    .line 18
    const-class v1, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 26
    .line 27
    move-object v3, p2

    .line 28
    move/from16 v4, p6

    .line 29
    .line 30
    move-wide v5, p3

    .line 31
    move-wide/from16 v7, p7

    .line 32
    .line 33
    move-object v9, p5

    .line 34
    invoke-interface/range {v2 .. v9}, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;->reportMaterialDownLoad(Ljava/lang/String;IJJLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected j(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x80

    .line 4
    .line 5
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected m(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->c:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v2, "setupDownloadConfig--BEGIN"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/edit/manager/k;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->c:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "setupDownloadConfig---read assets json content empty"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$b;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$b;-><init>(Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lcom/tencent/ttpic/util/GsonUtils;->json2Obj(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/util/List;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->c:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "setupDownloadConfig---size = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    const-string/jumbo v3, "null"

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v0, v2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->k(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    return v1
.end method
