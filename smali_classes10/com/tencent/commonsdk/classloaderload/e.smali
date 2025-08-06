.class public Lcom/tencent/commonsdk/classloaderload/e;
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
    sget-object v0, Lcom/tencent/commonsdk/classloaderload/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 12

    .line 1
    const-string/jumbo v0, "SoLoadClassLoaderSDKAbove25"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/commonsdk/classloaderload/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz v4, :cond_7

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
    if-ge v6, v4, :cond_5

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
    invoke-static {v9}, Lcom/tencent/commonsdk/classloaderload/f;->j(Ljava/lang/Object;)Z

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
    invoke-static {v9}, Lcom/tencent/commonsdk/classloaderload/f;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    if-nez v9, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {v9}, Lcom/tencent/commonsdk/classloaderload/f;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const-class v11, Ljava/lang/Integer;

    .line 83
    .line 84
    if-ne v10, v11, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object v8, v9

    .line 88
    check-cast v8, Ljava/util/zip/ZipFile;

    .line 89
    .line 90
    invoke-static {v8, p2}, Lcom/tencent/commonsdk/classloaderload/f;->g(Ljava/util/zip/ZipFile;Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    :goto_2
    if-eqz v7, :cond_6

    .line 101
    .line 102
    invoke-static {v7, v8, p3}, Lcom/tencent/commonsdk/classloaderload/f;->b(Ljava/util/zip/ZipEntry;Ljava/util/zip/ZipFile;Ljava/io/File;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    move-object p3, v1

    .line 107
    :cond_7
    :goto_3
    new-array p1, v2, [Ljava/lang/Object;

    .line 108
    .line 109
    const-string/jumbo p2, "getSoByClassLoader over outfile: "

    .line 110
    .line 111
    .line 112
    aput-object p2, p1, v5

    .line 113
    .line 114
    aput-object p3, p1, v3

    .line 115
    .line 116
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    move-object v1, p3

    .line 120
    goto :goto_4

    .line 121
    :catch_0
    move-exception p1

    .line 122
    const-string/jumbo p2, "getSoByBaseDexClassLoader failed "

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_4
    return-object v1
.end method
