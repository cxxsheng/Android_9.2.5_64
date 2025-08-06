.class public final Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$buildTask$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/http/api/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->buildTask(Lcom/tencent/mobileqq/transfile/HttpNetReq;)Lcom/tencent/qqnt/http/api/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\n\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$buildTask$3",
        "Lcom/tencent/qqnt/http/api/f;",
        "Lcom/tencent/qqnt/http/api/c;",
        "task",
        "",
        "onStart",
        "onDnsStart",
        "onDnsEnd",
        "Ljava/net/URL;",
        "responseUrl",
        "onResponseURL",
        "Transfile_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $req:Lcom/tencent/mobileqq/transfile/HttpNetReq;

.field final synthetic $startTime:J

.field final synthetic this$0:Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;JLcom/tencent/mobileqq/transfile/HttpNetReq;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$buildTask$3;->this$0:Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$buildTask$3;->$startTime:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$buildTask$3;->$req:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$buildTask$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic onBodyCompleted(Lcom/tencent/qqnt/http/api/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/http/api/e;->a(Lcom/tencent/qqnt/http/api/f;Lcom/tencent/qqnt/http/api/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDnsEnd(Lcom/tencent/qqnt/http/api/c;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/http/api/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$buildTask$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$buildTask$3;->$req:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mDnsParseCallback:Lcom/tencent/mobileqq/transfile/HttpNetReq$DnsParseCallback;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/transfile/HttpNetReq$DnsParseCallback;->end()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onDnsStart(Lcom/tencent/qqnt/http/api/c;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/http/api/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$buildTask$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$buildTask$3;->$req:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mDnsParseCallback:Lcom/tencent/mobileqq/transfile/HttpNetReq$DnsParseCallback;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/transfile/HttpNetReq$DnsParseCallback;->start()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public bridge synthetic onGetHeader(Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/http/api/e;->d(Lcom/tencent/qqnt/http/api/f;Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResponseURL(Ljava/net/URL;)V
    .locals 3
    .param p1    # Ljava/net/URL;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$buildTask$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$buildTask$3;->$req:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->onResponseURL:Lcom/tencent/mobileqq/transfile/HttpNetReq$ResponseURLCallback;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/transfile/HttpNetReq$ResponseURLCallback;->onResponseURL(Ljava/net/URL;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onStart(Lcom/tencent/qqnt/http/api/c;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/http/api/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$buildTask$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$buildTask$3;->this$0:Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->getTAG()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "build to call start cost time: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iget-wide v3, p0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$buildTask$3;->$startTime:J

    .line 38
    .line 39
    sub-long/2addr v1, v3

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
