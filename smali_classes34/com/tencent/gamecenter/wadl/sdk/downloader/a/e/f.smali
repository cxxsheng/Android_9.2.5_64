.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/f;
.super Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;
.source "P"


# static fields
.field public static u:Ljava/lang/String; = "MobileReq"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;Ljava/util/Map;Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;ZZLcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;",
            "ZZ",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;Ljava/util/Map;Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;ZZLcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/f;->u:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo p2, "+++++++++Create MobileReq+++++++++++++++"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method a(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->c()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->b()Landroid/net/Network;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->a(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/f;->u:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "getCellularNetwork is null [case 1]"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, p1}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/f;->u:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v2, "getCellularNetwork SUCCESS [case 1]"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/f;->u:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v1, "createHttpsURLConnection fail httpsConn is null"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v0, p1

    .line 65
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 66
    .line 67
    :cond_2
    if-eqz v0, :cond_6

    .line 68
    .line 69
    new-instance p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/h;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {p1, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/h;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/e;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {p1, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/e;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    if-nez v0, :cond_4

    .line 91
    .line 92
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/f;->u:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v1, "getCellularNetwork is null [case 2]"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {v0, p1}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/f;->u:Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v2, "getCellularNetwork SUCCESS [case 2]"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_1
    if-nez v0, :cond_6

    .line 124
    .line 125
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/f;->u:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v1, "createHttpURLConnection fail httpConn is null"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    move-object v0, p1

    .line 138
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 139
    .line 140
    :cond_6
    :goto_2
    return-object v0
.end method
