.class public Lcom/tencent/mobileqq/transfile/quic/open/QuicEngineFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile sQuicEngine:Lcom/tencent/mobileqq/transfile/quic/open/IQuicEngine;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/open/QuicEngineFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private static checkSoDownloaded()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/transfile/quic/internal/Utils;->getAndromedaSoPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/transfile/quic/internal/Utils;->getQuicEngineSoPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public static createEngine()Lcom/tencent/mobileqq/transfile/quic/open/IQuicEngine;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/transfile/quic/internal/Utils;->checkIfCPUx86()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "quic"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    const-string/jumbo v2, "the phone cpu is x86"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/open/QuicEngineFactory;->sQuicEngine:Lcom/tencent/mobileqq/transfile/quic/open/IQuicEngine;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/transfile/quic/open/QuicEngineFactory;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/transfile/quic/open/QuicEngineFactory;->sQuicEngine:Lcom/tencent/mobileqq/transfile/quic/open/IQuicEngine;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/mobileqq/transfile/quic/internal/LoadSoImp;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/tencent/mobileqq/transfile/quic/internal/LoadSoImp;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicEngineImp;-><init>(Lcom/tencent/mobileqq/transfile/quic/open/ILoadSo;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lcom/tencent/mobileqq/transfile/quic/open/QuicEngineFactory;->sQuicEngine:Lcom/tencent/mobileqq/transfile/quic/open/IQuicEngine;

    .line 41
    .line 42
    :cond_1
    monitor-exit v0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw v1

    .line 47
    :cond_2
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/open/QuicEngineFactory;->sQuicEngine:Lcom/tencent/mobileqq/transfile/quic/open/IQuicEngine;

    .line 48
    .line 49
    return-object v0
.end method
