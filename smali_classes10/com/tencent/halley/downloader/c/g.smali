.class public Lcom/tencent/halley/downloader/c/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile f:Lcom/tencent/halley/downloader/c/g;


# instance fields
.field public a:Z

.field public b:J

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/downloader/c/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/halley/downloader/c/g;->a:Z

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/tencent/halley/downloader/c/g;->b:J

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    iput v1, p0, Lcom/tencent/halley/downloader/c/g;->c:I

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    iput v1, p0, Lcom/tencent/halley/downloader/c/g;->d:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/halley/downloader/c/g;->e:I

    .line 33
    .line 34
    return-void
.end method

.method public static a()Lcom/tencent/halley/downloader/c/g;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/c/g;->f:Lcom/tencent/halley/downloader/c/g;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/halley/downloader/c/g;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/halley/downloader/c/g;->f:Lcom/tencent/halley/downloader/c/g;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/halley/downloader/c/g;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/halley/downloader/c/g;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/halley/downloader/c/g;->f:Lcom/tencent/halley/downloader/c/g;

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
    sget-object v0, Lcom/tencent/halley/downloader/c/g;->f:Lcom/tencent/halley/downloader/c/g;

    .line 25
    .line 26
    return-object v0
.end method
