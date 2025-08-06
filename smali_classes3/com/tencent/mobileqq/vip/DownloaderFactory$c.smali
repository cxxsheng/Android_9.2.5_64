.class public Lcom/tencent/mobileqq/vip/DownloaderFactory$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vip/DownloaderFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:I

.field b:J

.field c:Z

.field d:I

.field e:I

.field f:J

.field g:J

.field h:Z

.field i:I

.field j:Ljava/io/BufferedOutputStream;

.field k:Lorg/apache/http/HttpEntity;

.field l:Ljava/io/InputStream;

.field m:Ljava/lang/String;

.field n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->b:J

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->c:Z

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->d:I

    .line 30
    .line 31
    const/16 v1, 0x7d0

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->e:I

    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    iput-wide v1, p0, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->f:J

    .line 38
    .line 39
    iput-wide v1, p0, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->g:J

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->h:Z

    .line 42
    .line 43
    const/16 v0, 0x800

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->i:I

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->j:Ljava/io/BufferedOutputStream;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->k:Lorg/apache/http/HttpEntity;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->l:Ljava/io/InputStream;

    .line 53
    .line 54
    const-string/jumbo v0, ""

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->m:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method
