.class public Lk15/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile b:Lk15/d;


# instance fields
.field private a:Lk15/c;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk15/c;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lk15/c;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lk15/d;->a:Lk15/c;

    .line 14
    .line 15
    return-void
.end method

.method public static b()Lk15/d;
    .locals 2

    .line 1
    sget-object v0, Lk15/d;->b:Lk15/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lk15/d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lk15/d;->b:Lk15/d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lk15/d;

    .line 13
    .line 14
    invoke-direct {v1}, Lk15/d;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lk15/d;->b:Lk15/d;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lk15/d;->b:Lk15/d;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a(Lcom/yolo/esports/download/common/DownloadInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk15/d;->a:Lk15/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yolo/esports/download/common/DownloadInfo;->r()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lk15/c;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yolo/esports/download/common/DownloadInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk15/d;->a:Lk15/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk15/c;->d()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d(Lcom/yolo/esports/download/common/DownloadInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk15/d;->a:Lk15/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lk15/c;->e(Lcom/yolo/esports/download/common/DownloadInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
