.class public Lcom/tencent/mobileqq/ar/ArNativeSoManager;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Lcom/tencent/mobileqq/ar/arengine/ae;

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/ar/arengine/ae$d;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/ar/arengine/ae$d;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/ar/arengine/ae$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ae;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/ar/arengine/ae;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->a:Lcom/tencent/mobileqq/ar/arengine/ae;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/ArNativeSoManager;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ar/ArNativeSoManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/ar/ArNativeSoManager;Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/mobileqq/ar/arengine/ae$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->k(Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/mobileqq/ar/arengine/ae$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/ar/ArNativeSoManager;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->n(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/ar/ArNativeSoManager;Ljava/lang/String;)Lcom/tencent/mobileqq/ar/arengine/ae$d;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->o(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/arengine/ae$d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, ", md5FromConfig = "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "AREngine_ArNativeSoManager"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/portal/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "checkFileValid failed. check md5 failed. filename = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v1, v4

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "checkFileValid failed. file is not exist. filename = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return v1
.end method

.method private g(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "deleteDir. dir = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", excludeSubDirOrFile = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "AREngine_ArNativeSoManager"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x0

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    return v0

    .line 48
    :cond_0
    move v3, v0

    .line 49
    :goto_0
    array-length v4, p1

    .line 50
    if-ge v0, v4, :cond_4

    .line 51
    .line 52
    aget-object v4, p1, v0

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const-string/jumbo v6, "deleteDir. do not delete excludeSubDirOrFile. curSubDirOrFile  = "

    .line 63
    .line 64
    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const-string/jumbo v7, "deleteDir. delete dir or file = "

    .line 72
    .line 73
    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-direct {p0, v3, p2}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_1
    move v3, v2

    .line 184
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_4
    return v3
.end method

.method private h(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private k(Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/mobileqq/ar/arengine/ae$d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/ar/arengine/ae$d;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "downloadArNativeSo. resName = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AREngine_ArNativeSoManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->s(Ljava/lang/String;Lcom/tencent/mobileqq/ar/arengine/ae$d;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;

    .line 34
    .line 35
    invoke-direct {v3}, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    move v5, v4

    .line 40
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-ge v5, v6, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;

    .line 51
    .line 52
    iget-object v7, v6, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v7, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    iget-object v7, v6, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    move p1, v2

    .line 69
    move-object v3, v6

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move p1, v4

    .line 75
    :goto_1
    const/4 v0, 0x0

    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->a:Lcom/tencent/mobileqq/ar/arengine/ae;

    .line 79
    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v5, v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v6, v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->e:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v7, v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->h:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v5, v6, v7}, Lcom/tencent/mobileqq/ar/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v5, v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->h:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, ".zip"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v5, v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->h:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {p0, p1, v5}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_3

    .line 127
    .line 128
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->h(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->f:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_2

    .line 138
    .line 139
    iget-object v5, v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->h:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_2

    .line 146
    .line 147
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ae$e;

    .line 148
    .line 149
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arengine/ae$e;-><init>()V

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x5

    .line 153
    iput v1, v0, Lcom/tencent/mobileqq/ar/arengine/ae$e;->a:I

    .line 154
    .line 155
    iget-object v1, v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->f:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ae$e;->b:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v1, v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->h:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ae$e;->c:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v1, v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->d:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ae$e;->e:Ljava/lang/String;

    .line 166
    .line 167
    iput-object p1, v0, Lcom/tencent/mobileqq/ar/arengine/ae$e;->d:Ljava/lang/String;

    .line 168
    .line 169
    iput-boolean v2, v0, Lcom/tencent/mobileqq/ar/arengine/ae$e;->f:Z

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->a:Lcom/tencent/mobileqq/ar/arengine/ae;

    .line 172
    .line 173
    new-instance v1, Lcom/tencent/mobileqq/ar/ArNativeSoManager$a;

    .line 174
    .line 175
    invoke-direct {v1, p0, v0, p2, p3}, Lcom/tencent/mobileqq/ar/ArNativeSoManager$a;-><init>(Lcom/tencent/mobileqq/ar/ArNativeSoManager;Lcom/tencent/mobileqq/ar/arengine/ae$e;Ljava/lang/String;Lcom/tencent/mobileqq/ar/arengine/ae$d;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/ar/arengine/ae;->e(Lcom/tencent/mobileqq/ar/arengine/ae$e;Lcom/tencent/mobileqq/ar/arengine/ae$d;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v3, "downloadSoResIfNeed. TextUtils.isEmpty(nativeSoRes.url) || TextUtils.isEmpty(nativeSoRes.md5), not need to download. soZipFilename = "

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    if-eqz p3, :cond_7

    .line 204
    .line 205
    invoke-interface {p3, v4, v0}, Lcom/tencent/mobileqq/ar/arengine/ae$d;->c(ZLcom/tencent/mobileqq/ar/arengine/ae$e;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->q(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_5

    .line 214
    .line 215
    iget-object v1, v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->h:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p0, p2, p1, v1}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p3, :cond_7

    .line 222
    .line 223
    if-nez p1, :cond_4

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_4
    move v2, v4

    .line 227
    :goto_2
    invoke-interface {p3, v2, v0}, Lcom/tencent/mobileqq/ar/arengine/ae$d;->c(ZLcom/tencent/mobileqq/ar/arengine/ae$e;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_5
    if-eqz p3, :cond_7

    .line 232
    .line 233
    invoke-interface {p3, v2, v0}, Lcom/tencent/mobileqq/ar/arengine/ae$d;->c(ZLcom/tencent/mobileqq/ar/arengine/ae$e;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_6
    if-eqz p3, :cond_7

    .line 238
    .line 239
    invoke-interface {p3, v4, v0}, Lcom/tencent/mobileqq/ar/arengine/ae$d;->c(ZLcom/tencent/mobileqq/ar/arengine/ae$e;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    :goto_3
    return-void
.end method

.method private l(Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;Lcom/tencent/mobileqq/ar/arengine/ae$e;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "downloadSoRes. fileName = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p2, Lcom/tencent/mobileqq/ar/arengine/ae$e;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", url = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p2, Lcom/tencent/mobileqq/ar/arengine/ae$e;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "AREngine_ArNativeSoManager"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->a:Lcom/tencent/mobileqq/ar/arengine/ae;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/ar/ArNativeSoManager$b;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/ar/ArNativeSoManager$b;-><init>(Lcom/tencent/mobileqq/ar/ArNativeSoManager;Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;Lcom/tencent/mobileqq/ar/arengine/ae$e;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2, v1}, Lcom/tencent/mobileqq/ar/arengine/ae;->e(Lcom/tencent/mobileqq/ar/arengine/ae$e;Lcom/tencent/mobileqq/ar/arengine/ae$d;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private n(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "downloadSoResIfNeed. resName = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AREngine_ArNativeSoManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ge v4, v5, :cond_6

    .line 37
    .line 38
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;

    .line 43
    .line 44
    iget-object v6, v5, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v6, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_5

    .line 51
    .line 52
    iget-object v6, v5, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v7, v5, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, v5, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->e:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v9, v5, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v7, v8, v9}, Lcom/tencent/mobileqq/ar/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v7, v5, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->h:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, ".zip"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget-object v7, v5, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->h:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-nez v7, :cond_3

    .line 105
    .line 106
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->h(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v7, v5, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->f:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-nez v7, :cond_2

    .line 116
    .line 117
    iget-object v7, v5, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->h:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-nez v7, :cond_2

    .line 124
    .line 125
    move v7, v3

    .line 126
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-ge v7, v8, :cond_1

    .line 131
    .line 132
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;

    .line 137
    .line 138
    iget-object v9, v8, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v9, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_0

    .line 145
    .line 146
    iget-object v9, v8, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->e:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_0

    .line 153
    .line 154
    iget-object v9, v8, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->d:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v9}, Lcom/tencent/mobileqq/ar/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    iget-object v10, v8, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->d:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v11, v8, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->e:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v8, v8, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->h:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v10, v11, v8}, Lcom/tencent/mobileqq/ar/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-direct {p0, v9, v8}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_1
    new-instance v7, Lcom/tencent/mobileqq/ar/arengine/ae$e;

    .line 177
    .line 178
    invoke-direct {v7}, Lcom/tencent/mobileqq/ar/arengine/ae$e;-><init>()V

    .line 179
    .line 180
    .line 181
    const/4 v8, 0x5

    .line 182
    iput v8, v7, Lcom/tencent/mobileqq/ar/arengine/ae$e;->a:I

    .line 183
    .line 184
    iget-object v8, v5, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->f:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v8, v7, Lcom/tencent/mobileqq/ar/arengine/ae$e;->b:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v8, v5, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->h:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v8, v7, Lcom/tencent/mobileqq/ar/arengine/ae$e;->c:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v8, v5, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->d:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v8, v7, Lcom/tencent/mobileqq/ar/arengine/ae$e;->e:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v6, v7, Lcom/tencent/mobileqq/ar/arengine/ae$e;->d:Ljava/lang/String;

    .line 197
    .line 198
    iput-boolean v2, v7, Lcom/tencent/mobileqq/ar/arengine/ae$e;->f:Z

    .line 199
    .line 200
    invoke-direct {p0, v5, v7}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->l(Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;Lcom/tencent/mobileqq/ar/arengine/ae$e;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v7, "downloadSoResIfNeed. TextUtils.isEmpty(nativeSoRes.url) || TextUtils.isEmpty(nativeSoRes.md5), not need to download. soZipFilename = "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v8, "downloadSoResIfNeed. soRes exists, not need to download. soZipFilename = "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-static {v1, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->h:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {p0, p3, v6, v5}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v7, "downloadSoResIfNeed. soResVersion is not need to download. soResName = "

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object v7, v5, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->d:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v7, ", soResVersionFromConfig = "

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->e:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v5, ", soResVersionFromLocal = "

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v7, "downloadSoResIfNeed. soResName is not need to download. soResName = "

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->d:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_6
    return-void
.end method

.method private o(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/arengine/ae$d;
    .locals 2

    .line 1
    const-string/jumbo v0, "arsdk2"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    move-object v1, p1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/ar/arengine/ae$d;

    .line 21
    .line 22
    :cond_0
    return-object v1

    .line 23
    :cond_1
    const-string/jumbo v0, "arcloud"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->c:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v1, p1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/ar/arengine/ae$d;

    .line 42
    .line 43
    :cond_2
    return-object v1

    .line 44
    :cond_3
    const-string/jumbo v0, "arfeature"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->d:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object v1, p1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/ar/arengine/ae$d;

    .line 63
    .line 64
    :cond_4
    return-object v1

    .line 65
    :cond_5
    invoke-static {}, Lqi1/b;->a()Lqi1/d;

    .line 66
    .line 67
    .line 68
    return-object v1
.end method

.method private p(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "arsdk2"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/ar/n;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string/jumbo v0, "arcloud"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "v8.4.1.1"

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    const-string/jumbo v0, "arfeature"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const-string/jumbo p1, "v8.0.0"

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_2
    invoke-static {}, Lqi1/b;->a()Lqi1/d;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, ""

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method private q(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "arsdk2"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/ar/n;->c()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const-string/jumbo v0, "arcloud"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/ar/h;->c()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_1
    const-string/jumbo v0, "arfeature"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/ar/k;->b()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_2
    invoke-static {}, Lqi1/b;->a()Lqi1/d;

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1
.end method

.method private s(Ljava/lang/String;Lcom/tencent/mobileqq/ar/arengine/ae$d;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "arsdk2"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "arcloud"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->c:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo v0, "arfeature"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->d:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {}, Lqi1/b;->a()Lqi1/d;

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "arsdk2"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/ar/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return p1

    .line 17
    :cond_0
    :try_start_1
    const-string/jumbo v0, "arcloud"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/ar/h;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return p1

    .line 32
    :cond_1
    :try_start_2
    const-string/jumbo v0, "arfeature"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/ar/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    monitor-exit p0

    .line 46
    return p1

    .line 47
    :cond_2
    :try_start_3
    invoke-static {}, Lqi1/b;->a()Lqi1/d;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    const/4 p1, -0x1

    .line 52
    return p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit p0

    .line 55
    throw p1
.end method

.method public j(Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/mobileqq/ar/arengine/ae$d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/ar/arengine/ae$d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/ar/ArNativeSoManager$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/ArNativeSoManager$1;-><init>(Lcom/tencent/mobileqq/ar/ArNativeSoManager;Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/mobileqq/ar/arengine/ae$d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public m(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/ar/ArNativeSoManager$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/ArNativeSoManager$3;-><init>(Lcom/tencent/mobileqq/ar/ArNativeSoManager;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public r(Ljava/util/ArrayList;Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "isArNativeSoDownload. resName = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AREngine_ArNativeSoManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    move v2, v1

    .line 32
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ge v2, v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;

    .line 43
    .line 44
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v0, v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->e:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v2, v4}, Lcom/tencent/mobileqq/ar/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v0, v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->h:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, ".zip"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v0, v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo$NativeSoRes;->h:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_0

    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->h(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v1

    .line 110
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->q(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    return p1

    .line 115
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    return v1
.end method
