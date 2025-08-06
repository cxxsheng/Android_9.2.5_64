.class public final Lcom/tencent/tfd/sdk/wxa/abstract;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tfd/sdk/wxa/abstract;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/abstract;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final a([B)Lcom/tencent/tfd/sdk/wxa/instanceof;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/abstract;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tfd/sdk/wxa/instanceof;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/continue;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/tfd/sdk/wxa/continue;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/abstract;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Lcom/tencent/tfd/sdk/wxa/continue;->a(Ljava/lang/String;[B)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/instanceof;

    .line 34
    .line 35
    new-array v1, v1, [B

    .line 36
    .line 37
    invoke-direct {v0, p1, v1}, Lcom/tencent/tfd/sdk/wxa/instanceof;-><init>(I[B)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lcom/tencent/tfd/sdk/wxa/continue;->a:Ljava/net/HttpURLConnection;

    .line 47
    .line 48
    const/16 v3, -0xfa0

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    iget-boolean v4, v0, Lcom/tencent/tfd/sdk/wxa/continue;->b:Z

    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    const/4 v4, 0x0

    .line 58
    :try_start_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v7, -0x1

    .line 72
    if-eq v6, v7, :cond_3

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 79
    .line 80
    .line 81
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    move v3, v1

    .line 83
    goto :goto_2

    .line 84
    :catch_0
    move-exception v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_1
    move-exception v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    const/16 v2, -0xfd8

    .line 94
    .line 95
    move v3, v2

    .line 96
    :goto_1
    move-object v2, v4

    .line 97
    :goto_2
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Lcom/tencent/tfd/sdk/wxa/continue;->a:Ljava/net/HttpURLConnection;

    .line 101
    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 105
    .line 106
    .line 107
    iput-object v4, v0, Lcom/tencent/tfd/sdk/wxa/continue;->a:Ljava/net/HttpURLConnection;

    .line 108
    .line 109
    :cond_4
    :goto_3
    if-eqz v3, :cond_5

    .line 110
    .line 111
    new-instance p1, Lcom/tencent/tfd/sdk/wxa/instanceof;

    .line 112
    .line 113
    new-array v0, v1, [B

    .line 114
    .line 115
    invoke-direct {p1, v3, v0}, Lcom/tencent/tfd/sdk/wxa/instanceof;-><init>(I[B)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_5
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/instanceof;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, [B

    .line 126
    .line 127
    invoke-direct {v0, v3, p1}, Lcom/tencent/tfd/sdk/wxa/instanceof;-><init>(I[B)V

    .line 128
    .line 129
    .line 130
    return-object v0
.end method
