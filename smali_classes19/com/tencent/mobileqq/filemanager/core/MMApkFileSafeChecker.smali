.class public Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;,
        Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$g;,
        Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$e;,
        Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$h;,
        Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;,
        Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$f;
    }
.end annotation


# static fields
.field static h:I = 0x1


# instance fields
.field a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/concurrent/Executor;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$e;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$h;

.field private f:Z

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->b:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->d:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$a;-><init>(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->e:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$h;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->f:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->g:Z

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    return-void
.end method

.method private A(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "[MMApkCheck] remTask size:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->b:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, " filePath:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "MMApkFileSafeChecker<FileAssistant>"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private B(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$f;)Z
    .locals 12

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "[MMApkCheck] startCheckLocalApk. filePath="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " binfo:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "MMApkFileSafeChecker<FileAssistant>"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->v(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo p2, "[MMApkCheck] startCheckLocalApk. is checking"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->h(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$f;)V

    .line 61
    .line 62
    .line 63
    return v3

    .line 64
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    const-string/jumbo p1, "[MMApkCheck] startCheckLocalApk. file not exists"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v2

    .line 77
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSizes(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/16 v4, 0x40

    .line 94
    .line 95
    invoke-virtual {v0, p1, v4}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const/4 v4, 0x0

    .line 105
    :goto_0
    move-object v7, v4

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    const-string/jumbo v0, ""

    .line 112
    .line 113
    .line 114
    :goto_1
    move-object v6, v0

    .line 115
    iget-object v11, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->e:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$h;

    .line 116
    .line 117
    move-object v4, p0

    .line 118
    move-object v5, p1

    .line 119
    move-object v10, p2

    .line 120
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->o(Ljava/lang/String;Ljava/lang/String;[Landroid/content/pm/Signature;JLcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$h;)Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-nez p2, :cond_5

    .line 125
    .line 126
    return v2

    .line 127
    :cond_5
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->a(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$f;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->j(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->f()V

    .line 134
    .line 135
    .line 136
    return v3

    .line 137
    :catch_0
    move-exception p1

    .line 138
    new-instance p2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo p3, "[MMApkCheck] startCheckLocalApk. out of memory:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return v2

    .line 164
    :catch_1
    move-exception p1

    .line 165
    new-instance p2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo p3, "[MMApkCheck] startCheckLocalApk. exception:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return v2
.end method

.method private C()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->c:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "[MMApkCheck] start DigestGet pool"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "MMApkFileSafeChecker<FileAssistant>"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/app/ThreadPoolParams;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/ThreadPoolParams;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    iput v3, v0, Lcom/tencent/mobileqq/app/ThreadPoolParams;->priority:I

    .line 22
    .line 23
    const-string/jumbo v3, "FileDigestGetPool"

    .line 24
    .line 25
    .line 26
    iput-object v3, v0, Lcom/tencent/mobileqq/app/ThreadPoolParams;->poolThreadName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeThreadPool(Lcom/tencent/mobileqq/app/ThreadPoolParams;)Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->c:Ljava/util/concurrent/Executor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "[MMApkCheck] start DigestGet pool exception:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->x(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->w(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->i(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$g;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->q(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$g;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->s(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->t(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->A(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->a(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$f;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private declared-synchronized i(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$e;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->d:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x32

    .line 9
    .line 10
    if-le v0, v1, :cond_2

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->d:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-wide v2, 0x7fffffffffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$e;

    .line 47
    .line 48
    iget-wide v5, v5, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$e;->d:J

    .line 49
    .line 50
    cmp-long v5, v5, v2

    .line 51
    .line 52
    if-gez v5, :cond_0

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$e;

    .line 59
    .line 60
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$e;->d:J

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->d:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->d:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    monitor-exit p0

    .line 89
    throw p1
.end method

.method private j(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->b:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "[MMApkCheck] addTask size:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->b:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, " filePath:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "MMApkFileSafeChecker<FileAssistant>"

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private declared-synchronized m()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->d:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method private n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->c:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo v0, "[MMApkCheck] close DigestGet pool"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "MMApkFileSafeChecker<FileAssistant>"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->c:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    instance-of v3, v0, Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "[MMApkCheck] close DigestGet pool exception:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->c:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private o(Ljava/lang/String;Ljava/lang/String;[Landroid/content/pm/Signature;JLcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$h;)Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;
    .locals 15

    .line 1
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "MMApkFileSafeChecker<FileAssistant>"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "[MMApkCheck] createCheckTask fail. filePath is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "[MMApkCheck] createCheckTask fail. pkgName is null"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmp-long v0, p4, v4

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "[MMApkCheck] createCheckTask fail. fileSize is 0"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    if-nez p6, :cond_3

    .line 46
    .line 47
    const-string/jumbo v0, "[MMApkCheck] createCheckTask fail. fileBusiInfo is null"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_3
    if-nez p7, :cond_4

    .line 55
    .line 56
    const-string/jumbo v0, "[MMApkCheck] createCheckTask fail. safeCheckerProxy is null"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;

    .line 64
    .line 65
    move-object v6, v0

    .line 66
    move-object v7, p0

    .line 67
    move-object/from16 v8, p1

    .line 68
    .line 69
    move-object/from16 v9, p2

    .line 70
    .line 71
    move-object/from16 v10, p3

    .line 72
    .line 73
    move-wide/from16 v11, p4

    .line 74
    .line 75
    move-object/from16 v13, p6

    .line 76
    .line 77
    move-object/from16 v14, p7

    .line 78
    .line 79
    invoke-direct/range {v6 .. v14}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;-><init>(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;Ljava/lang/String;Ljava/lang/String;[Landroid/content/pm/Signature;JLcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$h;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method private declared-synchronized p(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$e;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->d:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0

    .line 14
    throw p1
.end method

.method private q(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$g;)Z
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->p(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$e;->a:[B

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$e;->b:[B

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->m(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$e;->c:J

    .line 21
    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-interface {p2, v1, v0}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$g;->a(ZLcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$e;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->z(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->C()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->c:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$6;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$6;-><init>(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$g;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return v1
.end method

.method private s(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;-><init>(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;->a:I

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;->f:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "[MMApkCheck] checkLocalApk. Item.Id="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, " binfo:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "MMApkFileSafeChecker<FileAssistant>"

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v2, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$c;

    .line 72
    .line 73
    invoke-direct {v2, p0, p3, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$c;-><init>(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;J)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->B(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$f;)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private t(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;-><init>(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;->a:I

    .line 16
    .line 17
    iget v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 18
    .line 19
    const-string/jumbo v3, "MMApkFileSafeChecker<FileAssistant>"

    .line 20
    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    if-eq v2, v4, :cond_1

    .line 26
    .line 27
    const/16 v4, 0x3e8

    .line 28
    .line 29
    if-ne v2, v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo p1, "[MMApkCheck] interCheckLocalApk err. is no buddy apk"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;->e:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "[MMApkCheck] interCheckLocalApk. nSessionId="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 59
    .line 60
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, " binfo:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v2, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$b;

    .line 86
    .line 87
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$b;-><init>(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->B(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$d;Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$f;)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private u()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->isMMApkFileCheckEnable()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private v(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private synthetic w(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->t(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic x(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->s(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized z(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->d:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method


# virtual methods
.method public k(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-nez p3, :cond_1

    .line 10
    .line 11
    const-string/jumbo p1, "MMApkFileSafeChecker<FileAssistant>"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "[MMApkCheck] checkLocalApk err. troopFileItem=null"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/am;->i()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-ne v2, v1, :cond_2

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/w;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/w;-><init>(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 44
    .line 45
    .line 46
    const/16 p1, 0x10

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-static {v1, p1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->s(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eq v0, v2, :cond_4

    .line 66
    .line 67
    new-instance v0, Landroid/os/Handler;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$4;

    .line 73
    .line 74
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$4;-><init>(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->s(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "MMApkFileSafeChecker<FileAssistant>"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const-string/jumbo p1, "[MMApkCheck] checkLocalApk err. entity=null"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "[MMApkCheck] checkLocalApk. entity.nSessionId="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/am;->i()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v2, v0, :cond_2

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/v;

    .line 65
    .line 66
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/core/v;-><init>(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 67
    .line 68
    .line 69
    const/16 p1, 0x10

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->t(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void

    .line 80
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eq v1, v2, :cond_4

    .line 89
    .line 90
    new-instance v1, Landroid/os/Handler;

    .line 91
    .line 92
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$2;

    .line 96
    .line 97
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$2;-><init>(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->t(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[MMApkCheck] init."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MMApkFileSafeChecker<FileAssistant>"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[MMApkCheck] release."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MMApkFileSafeChecker<FileAssistant>"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->b:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->g()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->n()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->b:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->m()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    return-void
.end method
