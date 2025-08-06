.class public Lcom/tencent/xweb/pinus/PinusWebDataTrans;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/xweb/pinus/PinusWebDataTrans$PsWebHttpAuthHandler;,
        Lcom/tencent/xweb/pinus/PinusWebDataTrans$SslErrorHandlerImp;,
        Lcom/tencent/xweb/pinus/PinusWebDataTrans$WebResourceRequestImpl;,
        Lcom/tencent/xweb/pinus/PinusWebDataTrans$PsWebFileChooserParamsImpl;,
        Lcom/tencent/xweb/pinus/PinusWebDataTrans$PsWebJsPromptResultImpl;,
        Lcom/tencent/xweb/pinus/PinusWebDataTrans$PsWebJsResultImpl;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PinusWebDataTrans"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createPSWebResourceError(Lcom/tencent/xweb/pinus/sdk/WebResourceErrorInterface;)Lcom/tencent/xweb/WebResourceError;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/xweb/pinus/PinusWebDataTrans$1;-><init>(Lcom/tencent/xweb/pinus/sdk/WebResourceErrorInterface;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static createWCWebResponse(Landroid/webkit/WebResourceResponse;)Lcom/tencent/xweb/WebResourceResponse;
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v7, Lcom/tencent/xweb/WebResourceResponse;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Landroid/webkit/WebResourceResponse;->getEncoding()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p0}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {p0}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {p0}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    move-object v0, v7

    .line 32
    invoke-direct/range {v0 .. v6}, Lcom/tencent/xweb/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 33
    .line 34
    .line 35
    return-object v7
.end method

.method public static createWebKitResponse(Lcom/tencent/xweb/WebResourceResponse;)Landroid/webkit/WebResourceResponse;
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->isCreateFromComplexConstruct()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getMimeType()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getEncoding()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getStatusCode()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getData()Ljava/io/InputStream;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    move-object v1, v0

    .line 38
    invoke-direct/range {v1 .. v7}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "create webkit WebResourceResponse error:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, ", statusCode:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getStatusCode()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "PinusWebDataTrans"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getMimeType()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getEncoding()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getData()Ljava/io/InputStream;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-direct {v0, v1, v2, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getStatusCode()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/16 v2, 0x64

    .line 102
    .line 103
    if-le v1, v2, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_2

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getStatusCode()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/xweb/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v0, p0}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    return-object v0
.end method
