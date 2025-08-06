.class Lcom/tencent/mobileqq/identification/j$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/identification/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/identification/j;->t(Lcom/tencent/mobileqq/identification/j$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/identification/j$d;

.field final synthetic b:Lcom/tencent/mobileqq/identification/j;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/identification/j;Lcom/tencent/mobileqq/identification/j$d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/identification/j$b;->b:Lcom/tencent/mobileqq/identification/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/identification/j$b;->a:Lcom/tencent/mobileqq/identification/j$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/identification/j$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/identification/j$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "download so fail"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "HuiYanResLoader"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/identification/j$b;->a:Lcom/tencent/mobileqq/identification/j$d;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/identification/j$d;->a(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onDownloadSuccess(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "delete download file fail "

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/identification/j$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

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
    return-void

    .line 19
    :cond_0
    const-string/jumbo v1, "[SO] download so success"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "HuiYanResLoader"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/identification/j$b;->b:Lcom/tencent/mobileqq/identification/j;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/identification/j;->f(Lcom/tencent/mobileqq/identification/j;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const-string/jumbo p1, "[SO] so is exist\uff0cdon\'t need to uncompress"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/identification/j$b;->a:Lcom/tencent/mobileqq/identification/j$d;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/identification/j$d;->a(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/identification/j;->l()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p1, v1, v4}, Lcom/tencent/mobileqq/utils/FileUtils;->uncompressZip(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 60
    .line 61
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p1

    .line 69
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/identification/j$b;->b:Lcom/tencent/mobileqq/identification/j;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/identification/j;->f(Lcom/tencent/mobileqq/identification/j;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    const-string/jumbo p1, "[SO] download and uncompress success, but check so fail"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/identification/j$b;->b:Lcom/tencent/mobileqq/identification/j;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/identification/j;->d(Lcom/tencent/mobileqq/identification/j;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/identification/j$b;->a:Lcom/tencent/mobileqq/identification/j$d;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    const/4 v0, -0x4

    .line 96
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/identification/j$d;->a(I)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void

    .line 100
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/identification/j$b;->b:Lcom/tencent/mobileqq/identification/j;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/identification/j;->g(Lcom/tencent/mobileqq/identification/j;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/identification/j$b;->a:Lcom/tencent/mobileqq/identification/j$d;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/identification/j$d;->a(I)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-void

    .line 113
    :catchall_0
    move-exception v1

    .line 114
    goto :goto_2

    .line 115
    :catch_1
    move-exception v1

    .line 116
    :try_start_2
    const-string/jumbo v4, "[SO] uncompress so fail "

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/identification/j$b;->a:Lcom/tencent/mobileqq/identification/j$d;

    .line 123
    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    const/4 v4, -0x2

    .line 127
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/identification/j$d;->a(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    .line 130
    :cond_6
    :try_start_3
    new-instance v1, Ljava/io/File;

    .line 131
    .line 132
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catch_2
    move-exception p1

    .line 140
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    return-void

    .line 144
    :goto_2
    :try_start_4
    new-instance v4, Ljava/io/File;

    .line 145
    .line 146
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :catch_3
    move-exception p1

    .line 154
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :goto_3
    throw v1
.end method
