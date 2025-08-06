.class public Lcom/tencent/gathererga/core/internal/provider/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gathererga/core/AndroidInfoProvider;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/gathererga/core/internal/provider/impl/b;->a:Landroid/content/Context;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getBuildId(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x19a
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method public getChromeVersionName(Lcom/tencent/gathererga/core/e;Lcom/tencent/gathererga/core/a;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x198
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/provider/impl/b;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v0, p2}, Lcom/tencent/gathererga/core/internal/util/c;->b(Landroid/content/Context;Lcom/tencent/gathererga/core/a;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public getKernelVersion(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x195
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public getManufacturerOSVersion(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x19e
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/gathererga/core/internal/util/b;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "getManufacturerOSVersion"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/tencent/gathererga/core/internal/util/d;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, ""

    .line 52
    .line 53
    .line 54
    :goto_0
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 55
    .line 56
    const-wide/16 v1, 0x0

    .line 57
    .line 58
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public getOsVersion(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x193
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public getProcVersion(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 6
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x194
    .end annotation

    .line 1
    const-string/jumbo v0, "getProcVersion Exception:"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/gathererga/core/internal/provider/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 24
    .line 25
    const-string/jumbo v2, "/proc/version"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "r"

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :try_start_1
    new-instance v2, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    int-to-long v3, v3

    .line 38
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-object v2

    .line 54
    :catch_1
    move-exception v2

    .line 55
    goto :goto_1

    .line 56
    :catch_2
    move-exception v2

    .line 57
    goto :goto_3

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object v1, p1

    .line 60
    move-object p1, v0

    .line 61
    goto :goto_6

    .line 62
    :catch_3
    move-exception v2

    .line 63
    move-object v1, p1

    .line 64
    :goto_1
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lcom/tencent/gathererga/core/internal/util/d;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    :try_start_4
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_4
    move-exception v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_2
    const/16 v0, -0x192

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :catch_5
    move-exception v2

    .line 100
    move-object v1, p1

    .line 101
    :goto_3
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lcom/tencent/gathererga/core/internal/util/d;->a(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 121
    .line 122
    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    :try_start_6
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :catch_6
    move-exception v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_4
    const/16 v0, -0x191

    .line 134
    .line 135
    :goto_5
    new-instance v1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 136
    .line 137
    int-to-long v2, v0

    .line 138
    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :catchall_1
    move-exception p1

    .line 143
    :goto_6
    if-eqz v1, :cond_3

    .line 144
    .line 145
    :try_start_7
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :catch_7
    move-exception v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_7
    throw p1
.end method

.method public getUUID(Lcom/tencent/gathererga/core/e;Ljava/lang/String;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x192
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public getVersionCodeName(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x199
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    sget-object v2, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method public getVersionIncremental(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x19c
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    sget-object v2, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method public getVersionReleaseOrCodename(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x19b
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 21
    .line 22
    :try_start_0
    invoke-static {}, Lcom/tencent/gathererga/core/internal/util/b;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x1e

    .line 27
    .line 28
    if-lt v0, v1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/gathererga/core/internal/provider/impl/a;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "getVersionReleaseOrCodename error: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lcom/tencent/gathererga/core/internal/util/d;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 62
    .line 63
    const-wide/16 v1, 0x0

    .line 64
    .line 65
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public getVmVersion(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x19d
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    :try_start_0
    const-string/jumbo p1, "java.vm.version"

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "getVmVersion Exception:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/tencent/gathererga/core/internal/util/d;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, ""

    .line 55
    .line 56
    .line 57
    :goto_0
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 58
    .line 59
    const-wide/16 v1, 0x0

    .line 60
    .line 61
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public onInit(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/gathererga/core/internal/provider/impl/b;->a:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method

.method public sdCardFreeSpace(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x196
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-wide/16 v1, -0x190

    .line 27
    .line 28
    invoke-direct {p1, v1, v2, v0}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method
