.class final Lcom/tencent/halley/downloader/c/a$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/halley/downloader/e/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/halley/downloader/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/halley/downloader/c/a;


# direct methods
.method constructor <init>(Lcom/tencent/halley/downloader/c/a;Ljava/util/Map;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;JLjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/halley/downloader/c/a$4;->f:Lcom/tencent/halley/downloader/c/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/halley/downloader/c/a$4;->a:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/halley/downloader/c/a$4;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/halley/downloader/c/a$4;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/halley/downloader/c/a$4;->d:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/halley/downloader/c/a$4;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/halley/downloader/c/a$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    aput-object p7, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/c/a$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    aput-object p3, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "resSchedule onResScheduleFail url = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " errorCode = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " errorInfo = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "DnsPreParser"

    invoke-static {v0, p1}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/halley/downloader/c/a$4;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tencent/halley/downloader/c/a$4;->e:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "qddDnsType"

    const-string/jumbo v3, "1"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "qddErrorCode"

    const-string/jumbo v3, "-3"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "qddErrorMsg"

    const-string/jumbo v3, "Halley\u89e3\u6790\u5931\u8d25"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "qddHalleyErrorCode"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "qddHalleyErrorMsg"

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "qddRefreshType"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/tencent/halley/common/e/a$a;->a()Lcom/tencent/halley/common/e/a;

    move-result-object p1

    const-string/jumbo p2, "B_DLSDK_DnsPod_Failed"

    invoke-virtual {p1, p2, v1, v0}, Lcom/tencent/halley/common/e/a;->a(Ljava/lang/String;ZLjava/util/Map;)V

    iget-object p1, p0, Lcom/tencent/halley/downloader/c/a$4;->f:Lcom/tencent/halley/downloader/c/a;

    iget-object p1, p1, Lcom/tencent/halley/downloader/c/a;->a:Lcom/tencent/halley/downloader/c/d;

    iget-object p2, p0, Lcom/tencent/halley/downloader/c/a$4;->a:Ljava/util/Map;

    invoke-virtual {p1, p2}, Lcom/tencent/halley/downloader/c/d;->a(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/tencent/halley/downloader/c/a$4;->f:Lcom/tencent/halley/downloader/c/a;

    iget-object p2, p0, Lcom/tencent/halley/downloader/c/a$4;->a:Ljava/util/Map;

    invoke-static {p1, p2}, Lcom/tencent/halley/downloader/c/a;->a(Lcom/tencent/halley/downloader/c/a;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/halley/downloader/e/a/b;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/halley/downloader/c/a$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p1, p2, Lcom/tencent/halley/downloader/e/a/b;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/halley/downloader/e/a/b$a;

    new-instance v0, Lcom/tencent/halley/downloader/d/a;

    iget-object p2, p2, Lcom/tencent/halley/downloader/e/a/b$a;->c:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, p2, v1, v2}, Lcom/tencent/halley/downloader/d/a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object p2, p0, Lcom/tencent/halley/downloader/c/a$4;->a:Ljava/util/Map;

    iget-object v1, p0, Lcom/tencent/halley/downloader/c/a$4;->b:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tencent/halley/downloader/c/a$4;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/tencent/halley/downloader/c/a$4;->d:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lcom/tencent/halley/downloader/c/a$4;->f:Lcom/tencent/halley/downloader/c/a;

    const-string/jumbo v1, "1"

    iget-object v2, p0, Lcom/tencent/halley/downloader/c/a$4;->e:Ljava/lang/String;

    invoke-static {v0, p1, p2, v1, v2}, Lcom/tencent/halley/downloader/c/a;->a(Lcom/tencent/halley/downloader/c/a;JLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/halley/downloader/c/a$4;->f:Lcom/tencent/halley/downloader/c/a;

    iget-object p1, p1, Lcom/tencent/halley/downloader/c/a;->a:Lcom/tencent/halley/downloader/c/d;

    iget-object p2, p0, Lcom/tencent/halley/downloader/c/a$4;->a:Ljava/util/Map;

    invoke-virtual {p1, p2}, Lcom/tencent/halley/downloader/c/d;->a(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/tencent/halley/downloader/c/a$4;->f:Lcom/tencent/halley/downloader/c/a;

    iget-object p2, p0, Lcom/tencent/halley/downloader/c/a$4;->a:Ljava/util/Map;

    invoke-static {p1, p2}, Lcom/tencent/halley/downloader/c/a;->a(Lcom/tencent/halley/downloader/c/a;Ljava/util/Map;)V

    :cond_2
    return-void
.end method
