.class public Lcom/tencent/commonsdk/classloaderload/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll80/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/commonsdk/classloaderload/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 11

    .line 1
    const-string/jumbo v0, "SoLoadClassLoaderSDK17To23"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/commonsdk/classloaderload/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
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
    const/4 v2, 0x2

    .line 16
    move-object v3, p0

    .line 17
    move-object v4, p1

    .line 18
    move-object v5, p2

    .line 19
    move-object v6, p3

    .line 20
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/io/File;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    :try_start_0
    invoke-static {p1}, Lcom/tencent/commonsdk/classloaderload/f;->c(Landroid/content/Context;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v4, :cond_6

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    move-object v7, v1

    .line 49
    move-object v8, v7

    .line 50
    move v6, v5

    .line 51
    :goto_0
    if-ge v6, v4, :cond_4

    .line 52
    .line 53
    invoke-static {p1, v6}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-static {v9}, Lcom/tencent/commonsdk/classloaderload/f;->i(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v9}, Lcom/tencent/commonsdk/classloaderload/f;->d(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {v9}, Lcom/tencent/commonsdk/classloaderload/f;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    if-nez v9, :cond_2

    .line 72
    .line 73
    const-string/jumbo v9, "zip == null"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v3, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v8, v9

    .line 81
    check-cast v8, Ljava/util/zip/ZipFile;

    .line 82
    .line 83
    invoke-static {v8, p2}, Lcom/tencent/commonsdk/classloaderload/f;->g(Ljava/util/zip/ZipFile;Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    :goto_2
    if-eqz v7, :cond_5

    .line 94
    .line 95
    invoke-static {v7, v8, p3}, Lcom/tencent/commonsdk/classloaderload/f;->b(Ljava/util/zip/ZipEntry;Ljava/util/zip/ZipFile;Ljava/io/File;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    move-object p3, v1

    .line 100
    :cond_6
    :goto_3
    new-array p1, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    const-string/jumbo p2, "getSoByClassLoader over outfile: "

    .line 103
    .line 104
    .line 105
    aput-object p2, p1, v5

    .line 106
    .line 107
    aput-object p3, p1, v3

    .line 108
    .line 109
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    move-object v1, p3

    .line 113
    goto :goto_4

    .line 114
    :catch_0
    move-exception p1

    .line 115
    const-string/jumbo p2, "getSoByBaseDexClassLoader failed "

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_4
    return-object v1
.end method
