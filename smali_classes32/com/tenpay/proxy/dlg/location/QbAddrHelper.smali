.class public Lcom/tenpay/proxy/dlg/location/QbAddrHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "QbAddrHelper"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static doPraseFile(Ljava/io/File;)Lcom/tenpay/proxy/dlg/location/QbAddrData;
    .locals 8

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QbAddrHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_3

    .line 14
    .line 15
    new-instance v4, Ljava/io/FileInputStream;

    .line 16
    .line 17
    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_1
    new-instance p0, Ljava/io/BufferedReader;

    .line 21
    .line 22
    new-instance v5, Ljava/io/InputStreamReader;

    .line 23
    .line 24
    invoke-direct {v5, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    move-object v5, v3

    .line 31
    :cond_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    new-instance v5, Lcom/tenpay/proxy/dlg/location/QbAddrData;

    .line 40
    .line 41
    invoke-direct {v5}, Lcom/tenpay/proxy/dlg/location/QbAddrData;-><init>()V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v5, v6}, Lcom/tenpay/proxy/dlg/location/QbAddrData;->insertData(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 48
    if-nez v6, :cond_0

    .line 49
    .line 50
    :cond_2
    :try_start_3
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    invoke-static {v1, v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object v5

    .line 62
    :catch_1
    move-exception v5

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    move-object v7, v3

    .line 66
    move-object v3, p0

    .line 67
    move-object p0, v7

    .line 68
    goto :goto_5

    .line 69
    :catch_2
    move-exception v5

    .line 70
    move-object p0, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    return-object v3

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    move-object v4, v3

    .line 75
    move-object v3, p0

    .line 76
    move-object p0, v4

    .line 77
    goto :goto_5

    .line 78
    :catch_3
    move-exception v5

    .line 79
    move-object p0, v3

    .line 80
    move-object v4, p0

    .line 81
    :goto_1
    :try_start_4
    invoke-static {v1, v2, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 82
    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    :try_start_5
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catch_4
    move-exception p0

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :goto_3
    invoke-static {v1, v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_4
    return-object v3

    .line 102
    :catchall_2
    move-exception v3

    .line 103
    :goto_5
    if-eqz p0, :cond_6

    .line 104
    .line 105
    :try_start_6
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    .line 106
    .line 107
    .line 108
    goto :goto_6

    .line 109
    :catch_5
    move-exception p0

    .line 110
    goto :goto_7

    .line 111
    :cond_6
    :goto_6
    if-eqz v4, :cond_7

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 114
    .line 115
    .line 116
    goto :goto_8

    .line 117
    :goto_7
    invoke-static {v1, v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    :goto_8
    throw v3
.end method
