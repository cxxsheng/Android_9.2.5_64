.class public final Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tfd/sdk/wxa/Ginkgo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "do"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/io/InputStream;

.field public b:Ljava/io/ByteArrayOutputStream;

.field public final synthetic c:Lcom/tencent/tfd/sdk/wxa/Ginkgo;


# direct methods
.method public constructor <init>(Lcom/tencent/tfd/sdk/wxa/Ginkgo;Ljava/lang/String;Ljava/io/InputStream;Ljava/io/ByteArrayOutputStream;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;->c:Lcom/tencent/tfd/sdk/wxa/Ginkgo;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    aput-object p4, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput-object p3, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;->a:Ljava/io/InputStream;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;->b:Ljava/io/ByteArrayOutputStream;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v0, 0x400

    .line 17
    .line 18
    :try_start_0
    new-array v0, v0, [B

    .line 19
    .line 20
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;->a:Ljava/io/InputStream;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-gez v1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;->c:Lcom/tencent/tfd/sdk/wxa/Ginkgo;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->b:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :try_start_1
    const-string/jumbo v1, ":RET=EOF"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;->b:Ljava/io/ByteArrayOutputStream;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;->b:Ljava/io/ByteArrayOutputStream;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 48
    .line 49
    .line 50
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    :try_start_2
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;->c:Lcom/tencent/tfd/sdk/wxa/Ginkgo;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->a:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 56
    :try_start_3
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;->c:Lcom/tencent/tfd/sdk/wxa/Ginkgo;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->a:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 61
    .line 62
    .line 63
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 68
    :catchall_1
    move-exception v1

    .line 69
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 70
    :try_start_6
    throw v1

    .line 71
    :cond_2
    if-lez v1, :cond_1

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;->c:Lcom/tencent/tfd/sdk/wxa/Ginkgo;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->b:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 78
    :try_start_7
    iget-object v3, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;->b:Ljava/io/ByteArrayOutputStream;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-virtual {v3, v0, v4, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;->b:Ljava/io/ByteArrayOutputStream;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 87
    .line 88
    .line 89
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 90
    :try_start_8
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;->c:Lcom/tencent/tfd/sdk/wxa/Ginkgo;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->a:Ljava/lang/Object;

    .line 93
    .line 94
    monitor-enter v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 95
    :try_start_9
    iget-object v2, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;->c:Lcom/tencent/tfd/sdk/wxa/Ginkgo;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->a:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 100
    .line 101
    .line 102
    monitor-exit v1

    .line 103
    goto :goto_0

    .line 104
    :catchall_2
    move-exception v0

    .line 105
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 106
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 107
    :catchall_3
    move-exception v0

    .line 108
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 109
    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 110
    :catch_0
    return-void
.end method
