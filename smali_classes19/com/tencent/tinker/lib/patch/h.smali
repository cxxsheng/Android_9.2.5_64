.class public Lcom/tencent/tinker/lib/patch/h;
.super Lcom/tencent/tinker/lib/patch/e;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x435e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tinker/lib/patch/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/tinker/lib/patch/h;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/tinker/lib/patch/h;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/tinker/lib/patch/h;->c:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->isVmArt()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sput-boolean v0, Lcom/tencent/tinker/lib/patch/h;->d:Z

    .line 48
    .line 49
    return-void
.end method

.method private static c(Ljava/util/ArrayList;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/io/File;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->isLegalFile(Ljava/io/File;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->shouldAcceptEvenIfIllegal(Ljava/io/File;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x2

    .line 32
    new-array p0, p0, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x0

    .line 39
    aput-object v0, p0, v2

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    aput-object p1, p0, v1

    .line 46
    .line 47
    const-string/jumbo p1, "Tinker.DexDiffPatchInternal"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "parallel dex optimizer file %s is not exist, just wait %d times"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0, p0}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return v2

    .line 57
    :cond_2
    return v1
.end method

.method private static d(Ljava/lang/String;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/tinker/lib/patch/h;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tinker/lib/patch/h;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_8

    .line 14
    .line 15
    sget-boolean v0, Lcom/tencent/tinker/lib/patch/h;->d:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/tinker/lib/patch/h;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x0

    .line 28
    move-object v3, v2

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;

    .line 40
    .line 41
    new-instance v5, Ljava/io/File;

    .line 42
    .line 43
    new-instance v6, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v7, v4, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->realName:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object v7, Lcom/tencent/tinker/loader/shareutil/ShareConstants;->CLASS_N_PATTERN:Ljava/util/regex/Pattern;

    .line 68
    .line 69
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    sget-object v6, Lcom/tencent/tinker/lib/patch/h;->c:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v6, v4, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->rawName:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v7, "test.dex"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_1

    .line 94
    .line 95
    move-object v2, v4

    .line 96
    move-object v3, v5

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const/4 v0, 0x1

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    sget-object v4, Lcom/tencent/tinker/lib/patch/h;->c:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    add-int/2addr v5, v0

    .line 108
    invoke-static {v2, v5}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->changeTestDexToClassN(Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;I)Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_4
    new-instance v2, Ljava/io/File;

    .line 116
    .line 117
    const-string/jumbo v3, "tinker_classN.apk"

    .line 118
    .line 119
    .line 120
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_7

    .line 128
    .line 129
    sget-object p0, Lcom/tencent/tinker/lib/patch/h;->c:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;

    .line 150
    .line 151
    iget-object v4, v3, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->rawName:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v5, v3, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->destMd5InArt:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v2, v4, v5}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->verifyDexFileMd5(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_5

    .line 160
    .line 161
    const/4 p0, 0x2

    .line 162
    new-array p0, p0, [Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v3, v3, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->rawName:Ljava/lang/String;

    .line 165
    .line 166
    aput-object v3, p0, v1

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    aput-object v3, p0, v0

    .line 177
    .line 178
    const-string/jumbo v0, "Tinker.DexDiffPatchInternal"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v3, "verify dex file md5 error, entry name; %s, file len: %d"

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v3, p0}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    move v1, v0

    .line 189
    :goto_1
    if-nez v1, :cond_7

    .line 190
    .line 191
    invoke-static {v2}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->safeDeleteFile(Ljava/io/File;)Z

    .line 192
    .line 193
    .line 194
    :cond_7
    if-eqz v1, :cond_8

    .line 195
    .line 196
    sget-object p0, Lcom/tencent/tinker/lib/patch/h;->c:Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/io/File;

    .line 217
    .line 218
    invoke-static {v0}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->safeDeleteFile(Ljava/io/File;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_8
    :goto_3
    return v1
.end method

.method private static e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/io/File;ZLcom/tencent/tinker/lib/service/PatchResult;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Z",
            "Lcom/tencent/tinker/lib/service/PatchResult;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/tinker/lib/tinker/b;->y(Landroid/content/Context;)Lcom/tencent/tinker/lib/tinker/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lcom/tencent/tinker/lib/patch/h;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz p1, :cond_6

    .line 16
    .line 17
    new-instance v6, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v12, 0x0

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    const-string/jumbo v0, "Tinker.DexDiffPatchInternal"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "patch recover, make optimizeDexDirectoryFile fail"

    .line 39
    .line 40
    .line 41
    new-array v2, v12, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return v12

    .line 47
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/io/File;

    .line 62
    .line 63
    invoke-static {v5, v6}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->optimizedPathFor(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v7, Lcom/tencent/tinker/lib/patch/h;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v8, Ljava/io/File;

    .line 70
    .line 71
    invoke-direct {v8, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-string/jumbo v4, "Tinker.DexDiffPatchInternal"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "patch recover, try to optimize dex file count:%d, optimizeDexDirectory:%s"

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x2

    .line 85
    new-array v7, v7, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    aput-object v8, v7, v12

    .line 96
    .line 97
    aput-object v0, v7, v3

    .line 98
    .line 99
    invoke-static {v4, v5, v7}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Ljava/util/Vector;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 105
    .line 106
    .line 107
    new-array v13, v3, [Ljava/lang/Throwable;

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    iput-wide v4, v1, Lcom/tencent/tinker/lib/service/PatchResult;->dexoptTriggerTime:J

    .line 116
    .line 117
    :cond_2
    invoke-static {}, Lcom/tencent/tinker/loader/app/TinkerApplication;->getInstance()Lcom/tencent/tinker/loader/app/TinkerApplication;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Lcom/tencent/tinker/loader/app/TinkerApplication;->isUseDelegateLastClassLoader()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    new-array v14, v3, [Z

    .line 126
    .line 127
    aput-boolean v12, v14, v12

    .line 128
    .line 129
    new-instance v11, Lcom/tencent/tinker/lib/patch/h$a;

    .line 130
    .line 131
    invoke-direct {v11, v14, v0, v13}, Lcom/tencent/tinker/lib/patch/h$a;-><init>([ZLjava/util/List;[Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/tinker/lib/tinker/a;->c()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    move-object v4, p0

    .line 143
    move-object/from16 v5, p1

    .line 144
    .line 145
    move/from16 v10, p4

    .line 146
    .line 147
    invoke-static/range {v4 .. v11}, Lcom/tencent/tinker/lib/patch/i;->b(Landroid/content/Context;Ljava/util/Collection;Ljava/io/File;ZZLjava/lang/String;ZLcom/tencent/tinker/loader/TinkerDexOptimizer$ResultCallback;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    move-object v4, p0

    .line 152
    move-object/from16 v5, p1

    .line 153
    .line 154
    move v7, v8

    .line 155
    move/from16 v8, p4

    .line 156
    .line 157
    move-object v9, v11

    .line 158
    invoke-static/range {v4 .. v9}, Lcom/tencent/tinker/loader/TinkerDexOptimizer;->optimizeAll(Landroid/content/Context;Ljava/util/Collection;Ljava/io/File;ZZLcom/tencent/tinker/loader/TinkerDexOptimizer$ResultCallback;)Z

    .line 159
    .line 160
    .line 161
    :goto_1
    if-eqz v1, :cond_5

    .line 162
    .line 163
    monitor-enter v14

    .line 164
    :try_start_0
    aget-boolean v4, v14, v12

    .line 165
    .line 166
    if-nez v4, :cond_4

    .line 167
    .line 168
    move v4, v3

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    move v4, v12

    .line 171
    :goto_2
    iput-boolean v4, v1, Lcom/tencent/tinker/lib/service/PatchResult;->isOatGenerated:Z

    .line 172
    .line 173
    monitor-exit v14

    .line 174
    goto :goto_3

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    throw v0

    .line 178
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_6

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    aget-object v2, v13, v12

    .line 189
    .line 190
    move-object/from16 v3, p3

    .line 191
    .line 192
    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/tinker/lib/reporter/d;->e(Ljava/io/File;Ljava/util/List;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    return v12

    .line 196
    :cond_6
    return v3
.end method

.method private static f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;I)Z
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move/from16 v2, p4

    .line 1
    sget-object v3, Lcom/tencent/tinker/lib/patch/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 2
    sget-object v3, Lcom/tencent/tinker/lib/patch/h;->b:Ljava/util/ArrayList;

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->parseDexDiffPatchInfo(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 3
    sget-object v3, Lcom/tencent/tinker/lib/patch/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    const-string/jumbo v5, "Tinker.DexDiffPatchInternal"

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    .line 4
    invoke-static/range {p4 .. p4}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->getTypeString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v6

    const-string/jumbo v1, "extract patch list is empty! type:%s:"

    invoke-static {v5, v1, v0}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    .line 5
    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_1

    .line 7
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 8
    :cond_1
    invoke-static/range {p0 .. p0}, Lcom/tencent/tinker/lib/tinker/b;->y(Landroid/content/Context;)Lcom/tencent/tinker/lib/tinker/b;

    move-result-object v3

    const/4 v7, 0x0

    .line 9
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    if-nez v8, :cond_2

    const-string/jumbo v0, "applicationInfo == null!!!!"

    new-array v1, v6, [Ljava/lang/Object;

    .line 10
    invoke-static {v5, v0, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    invoke-static {v7}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 12
    invoke-static {v7}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    return v6

    .line 13
    :cond_2
    :try_start_1
    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 14
    new-instance v15, Ljava/util/zip/ZipFile;

    invoke-direct {v15, v8}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 15
    :try_start_2
    new-instance v8, Ljava/util/zip/ZipFile;

    invoke-direct {v8, v1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16
    :try_start_3
    invoke-static/range {p1 .. p1}, Lcom/tencent/tinker/lib/patch/h;->d(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string/jumbo v0, "class n dex file %s is already exist, and md5 match, just continue"

    new-array v1, v4, [Ljava/lang/Object;

    const-string/jumbo v3, "tinker_classN.apk"

    aput-object v3, v1, v6

    .line 17
    invoke-static {v5, v0, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18
    invoke-static {v15}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 19
    invoke-static {v8}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    return v4

    .line 20
    :cond_3
    :try_start_4
    sget-object v7, Lcom/tencent/tinker/lib/patch/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    .line 22
    iget-object v9, v14, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->path:Ljava/lang/String;

    const-string/jumbo v10, ""

    .line 23
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 24
    iget-object v9, v14, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->rawName:Ljava/lang/String;

    goto :goto_1

    .line 25
    :cond_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v14, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->path:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v14, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->rawName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 26
    :goto_1
    iget-object v10, v14, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->dexDiffMd5:Ljava/lang/String;

    .line 27
    iget-object v11, v14, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->oldDexCrC:Ljava/lang/String;

    .line 28
    sget-boolean v12, Lcom/tencent/tinker/lib/patch/h;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string/jumbo v13, "0"

    if-nez v12, :cond_5

    :try_start_5
    iget-object v12, v14, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->destMd5InDvm:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const-string/jumbo v10, "patch dex %s is only for art, just continue"

    new-array v11, v4, [Ljava/lang/Object;

    aput-object v9, v11, v6

    .line 29
    invoke-static {v5, v10, v11}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 30
    :cond_5
    sget-boolean v12, Lcom/tencent/tinker/lib/patch/h;->d:Z

    if-eqz v12, :cond_6

    iget-object v12, v14, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->destMd5InArt:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v12, v14, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->destMd5InDvm:Ljava/lang/String;

    .line 31
    :goto_2
    invoke-static {v12}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->checkIfMd5Valid(Ljava/lang/String;)Z

    move-result v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string/jumbo v4, "meta file md5 invalid, type:%s, name: %s, md5: %s"

    const/16 v19, 0x2

    const/4 v6, 0x3

    if-nez v18, :cond_7

    :try_start_6
    new-array v0, v6, [Ljava/lang/Object;

    .line 32
    invoke-static/range {p4 .. p4}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->getTypeString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v0, v7

    iget-object v6, v14, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->rawName:Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v6, v0, v7

    aput-object v12, v0, v19

    invoke-static {v5, v4, v0}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v3}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    move-result-object v0

    invoke-static/range {p4 .. p4}, Lcom/tencent/tinker/lib/patch/e;->b(I)I

    move-result v3

    invoke-interface {v0, v1, v3}, Lcom/tencent/tinker/lib/reporter/d;->a(Ljava/io/File;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 34
    :goto_3
    invoke-static {v15}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 35
    invoke-static {v8}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    const/4 v0, 0x0

    return v0

    .line 36
    :cond_7
    :try_start_7
    new-instance v6, Ljava/io/File;

    move-object/from16 v20, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->realName:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 38
    invoke-static {v6, v12}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->verifyDexFileMd5(Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "dex file %s is already exist, and md5 match, just continue"

    const/4 v4, 0x1

    new-array v7, v4, [Ljava/lang/Object;

    .line 39
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v7, v6

    invoke-static {v5, v0, v7}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_4
    move-object/from16 v0, p1

    move-object/from16 v7, v20

    const/4 v4, 0x1

    const/4 v6, 0x0

    goto/16 :goto_0

    .line 40
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "have a mismatch corrupted dex "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v4

    const/4 v7, 0x0

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v5, v0, v4}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    goto :goto_5

    :cond_a
    move-object/from16 v21, v4

    .line 42
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 43
    :goto_5
    invoke-virtual {v8, v9}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    .line 44
    invoke-virtual {v15, v9}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v4

    .line 45
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v22, v12

    const-string/jumbo v12, "patch entry is null. path:"

    if-eqz v7, :cond_c

    if-nez v0, :cond_b

    .line 46
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v7}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    invoke-virtual {v3}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    move-result-object v0

    iget-object v3, v14, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->rawName:Ljava/lang/String;

    invoke-interface {v0, v1, v6, v3, v2}, Lcom/tencent/tinker/lib/reporter/d;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V

    goto/16 :goto_3

    .line 48
    :cond_b
    invoke-static {v8, v0, v6, v14}, Lcom/tencent/tinker/lib/patch/h;->g(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Failed to extract raw patch file "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v7}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    invoke-virtual {v3}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    move-result-object v0

    iget-object v3, v14, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->rawName:Ljava/lang/String;

    invoke-interface {v0, v1, v6, v3, v2}, Lcom/tencent/tinker/lib/reporter/d;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V

    goto/16 :goto_3

    .line 51
    :cond_c
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-string/jumbo v13, "Failed to recover dex file when verify patched dex: "

    move-object/from16 v23, v10

    const-string/jumbo v10, "apk entry %s crc is not equal, expect crc: %s, got crc: %s"

    move-object/from16 v24, v12

    const-string/jumbo v12, "apk entry is null. path:"

    if-eqz v7, :cond_10

    .line 52
    :try_start_9
    sget-boolean v0, Lcom/tencent/tinker/lib/patch/h;->d:Z

    if-nez v0, :cond_d

    goto/16 :goto_4

    :cond_d
    if-nez v4, :cond_e

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v7}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    invoke-virtual {v3}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    move-result-object v0

    iget-object v3, v14, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->rawName:Ljava/lang/String;

    invoke-interface {v0, v1, v6, v3, v2}, Lcom/tencent/tinker/lib/reporter/d;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V

    goto/16 :goto_3

    .line 55
    :cond_e
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 56
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v9, v4, v7

    const/4 v7, 0x1

    aput-object v11, v4, v7

    aput-object v0, v4, v19

    .line 57
    invoke-static {v5, v10, v4}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    invoke-virtual {v3}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    move-result-object v0

    iget-object v3, v14, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->rawName:Ljava/lang/String;

    invoke-interface {v0, v1, v6, v3, v2}, Lcom/tencent/tinker/lib/reporter/d;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V

    goto/16 :goto_3

    .line 59
    :cond_f
    invoke-static {v15, v4, v6, v14}, Lcom/tencent/tinker/lib/patch/h;->g(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;)Z

    move-object/from16 v7, v22

    .line 60
    invoke-static {v6, v7}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->verifyDexFileMd5(Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v7}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    invoke-virtual {v3}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    move-result-object v0

    iget-object v3, v14, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->rawName:Ljava/lang/String;

    invoke-interface {v0, v1, v6, v3, v2}, Lcom/tencent/tinker/lib/reporter/d;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V

    .line 63
    invoke-static {v6}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->safeDeleteFile(Ljava/io/File;)Z

    goto/16 :goto_3

    :cond_10
    move-object/from16 v7, v22

    if-nez v0, :cond_11

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v24

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v7}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    invoke-virtual {v3}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    move-result-object v0

    iget-object v3, v14, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->rawName:Ljava/lang/String;

    invoke-interface {v0, v1, v6, v3, v2}, Lcom/tencent/tinker/lib/reporter/d;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V

    goto/16 :goto_3

    .line 66
    :cond_11
    invoke-static/range {v23 .. v23}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->checkIfMd5Valid(Ljava/lang/String;)Z

    move-result v22

    if-nez v22, :cond_12

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    invoke-static/range {p4 .. p4}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->getTypeString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v0, v6

    iget-object v4, v14, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->rawName:Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v4, v0, v6

    aput-object v23, v0, v19

    move-object/from16 v4, v21

    invoke-static {v5, v4, v0}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    invoke-virtual {v3}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    move-result-object v0

    invoke-static/range {p4 .. p4}, Lcom/tencent/tinker/lib/patch/e;->b(I)I

    move-result v3

    invoke-interface {v0, v1, v3}, Lcom/tencent/tinker/lib/reporter/d;->a(Ljava/io/File;I)V

    goto/16 :goto_3

    :cond_12
    if-nez v4, :cond_13

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v7}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    invoke-virtual {v3}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    move-result-object v0

    iget-object v3, v14, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->rawName:Ljava/lang/String;

    invoke-interface {v0, v1, v6, v3, v2}, Lcom/tencent/tinker/lib/reporter/d;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V

    goto/16 :goto_3

    .line 71
    :cond_13
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    .line 72
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_14

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v9, v0, v4

    const/4 v4, 0x1

    aput-object v11, v0, v4

    aput-object v12, v0, v19

    .line 73
    invoke-static {v5, v10, v0}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    invoke-virtual {v3}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    move-result-object v0

    iget-object v3, v14, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->rawName:Ljava/lang/String;

    invoke-interface {v0, v1, v6, v3, v2}, Lcom/tencent/tinker/lib/reporter/d;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_14
    move-object v9, v15

    move-object v10, v8

    move-object v11, v4

    move-object v4, v7

    move-object v12, v0

    move-object v0, v13

    move-object v13, v14

    move-object v7, v14

    move-object v14, v6

    .line 75
    invoke-static/range {v9 .. v14}, Lcom/tencent/tinker/lib/patch/h;->l(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/util/zip/ZipEntry;Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;Ljava/io/File;)V

    .line 76
    invoke-static {v6, v4}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->verifyDexFileMd5(Ljava/io/File;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_15

    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v9}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    invoke-virtual {v3}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    move-result-object v0

    iget-object v3, v7, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->rawName:Ljava/lang/String;

    invoke-interface {v0, v1, v6, v3, v2}, Lcom/tencent/tinker/lib/reporter/d;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V

    .line 79
    invoke-static {v6}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->safeDeleteFile(Ljava/io/File;)Z

    goto/16 :goto_3

    :cond_15
    const-string/jumbo v0, "success recover dex file: %s, size: %d, use time: %d"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 80
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    aput-object v7, v4, v9

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v4, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v6, v6, v16

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v4, v19

    .line 81
    invoke-static {v5, v0, v4}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_16
    move-object v3, v0

    move-object/from16 v0, p0

    .line 82
    invoke-static {v0, v1, v3}, Lcom/tencent/tinker/lib/patch/h;->j(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-nez v0, :cond_17

    goto/16 :goto_3

    .line 83
    :cond_17
    invoke-static {v15}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 84
    invoke-static {v8}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v8, v7

    :goto_6
    move-object v7, v15

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v8, v7

    .line 85
    :goto_7
    :try_start_a
    new-instance v1, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "patch "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->getTypeString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " extract failed ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ")."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    .line 86
    invoke-static {v7}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 87
    invoke-static {v8}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 88
    throw v0
.end method

.method private static g(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/tinker/lib/patch/h;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p3, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->destMd5InArt:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p3, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->destMd5InDvm:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    iget-object v1, p3, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->rawName:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean p3, p3, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->isJarMode:Z

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->isRawDexFile(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/tinker/lib/patch/h;->h(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p3, 0x1

    .line 28
    invoke-static {p0, p1, p2, v0, p3}, Lcom/tencent/tinker/lib/patch/e;->a(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method private static h(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;Ljava/lang/String;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :cond_0
    :goto_0
    const/4 v3, 0x2

    .line 5
    if-ge v1, v3, :cond_5

    .line 6
    .line 7
    if-nez v2, :cond_5

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "try Extracting "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-array v3, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo v4, "Tinker.DexDiffPatchInternal"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v2, v3}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v3, Ljava/util/zip/ZipOutputStream;

    .line 52
    .line 53
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 54
    .line 55
    new-instance v6, Ljava/io/FileOutputStream;

    .line 56
    .line 57
    invoke-direct {v6, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v5, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, v5}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 64
    .line 65
    .line 66
    const/16 v5, 0x21

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    :try_start_1
    invoke-static {v5, v6}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->isNewerOrEqualThanVersion(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/io/File;->setReadOnly()Z

    .line 76
    .line 77
    .line 78
    :cond_2
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-direct {v5, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    const/16 v2, 0x1000

    .line 88
    .line 89
    :try_start_2
    new-array v2, v2, [B

    .line 90
    .line 91
    new-instance v7, Ljava/util/zip/ZipEntry;

    .line 92
    .line 93
    const-string/jumbo v8, "classes.dex"

    .line 94
    .line 95
    .line 96
    invoke-direct {v7, v8}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v7}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v2}, Ljava/io/InputStream;->read([B)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    :goto_1
    const/4 v8, -0x1

    .line 107
    if-eq v7, v8, :cond_3

    .line 108
    .line 109
    invoke-virtual {v3, v2, v0, v7}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v2}, Ljava/io/InputStream;->read([B)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    .line 119
    .line 120
    invoke-static {v5}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p2, p3}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->verifyDexFileMd5(Ljava/io/File;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    new-array v3, v6, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    aput-object v5, v3, v0

    .line 137
    .line 138
    const-string/jumbo v5, "isExtractionSuccessful: %b"

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v5, v3}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    if-nez v2, :cond_0

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_0

    .line 157
    .line 158
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v5, "Failed to delete corrupted dex "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    new-array v5, v0, [Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v4, v3, v5}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :catchall_0
    move-exception p0

    .line 188
    move-object v2, v5

    .line 189
    goto :goto_2

    .line 190
    :catchall_1
    move-exception p0

    .line 191
    goto :goto_2

    .line 192
    :catchall_2
    move-exception p0

    .line 193
    move-object v3, v2

    .line 194
    :goto_2
    invoke-static {v2}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :cond_5
    return v2
.end method

.method private static i(Ljava/util/zip/ZipEntry;Ljava/lang/String;)Ljava/util/zip/ZipEntry;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/zip/ZipEntry;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/zip/ZipEntry;->setMethod(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/zip/ZipEntry;->setSize(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    invoke-virtual {v0, p0, p1}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private static j(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Z
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/tinker/lib/patch/h;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    sget-boolean v0, Lcom/tencent/tinker/lib/patch/h;->d:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_6

    .line 15
    .line 16
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 17
    .line 18
    const-string/jumbo v0, "tinker_classN.apk"

    .line 19
    .line 20
    .line 21
    move-object/from16 v3, p2

    .line 22
    .line 23
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/tinker/lib/patch/h;->c:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string/jumbo v3, "Tinker.DexDiffPatchInternal"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-array v0, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v2, Lcom/tencent/tinker/lib/patch/h;->c:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    aput-object v2, v0, v4

    .line 51
    .line 52
    const-string/jumbo v2, "classNDexInfo size: %d, no need to merge classN dex files"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v2, v0}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    const/4 v7, 0x0

    .line 64
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 71
    .line 72
    .line 73
    :cond_2
    new-instance v8, Lcom/tencent/tinker/ziputils/ziputil/a;

    .line 74
    .line 75
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 76
    .line 77
    new-instance v9, Ljava/io/FileOutputStream;

    .line 78
    .line 79
    invoke-direct {v9, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v9}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v8, v0}, Lcom/tencent/tinker/ziputils/ziputil/a;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 86
    .line 87
    .line 88
    const/16 v0, 0x21

    .line 89
    .line 90
    :try_start_1
    invoke-static {v0, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->isNewerOrEqualThanVersion(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/io/File;->setReadOnly()Z

    .line 97
    .line 98
    .line 99
    :cond_3
    sget-object v0, Lcom/tencent/tinker/lib/patch/h;->c:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_5

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;

    .line 120
    .line 121
    sget-object v10, Lcom/tencent/tinker/lib/patch/h;->c:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Ljava/io/File;

    .line 128
    .line 129
    iget-boolean v11, v9, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->isJarMode:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 130
    .line 131
    if-eqz v11, :cond_4

    .line 132
    .line 133
    :try_start_2
    new-instance v11, Ljava/util/zip/ZipFile;

    .line 134
    .line 135
    invoke-direct {v11, v10}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 136
    .line 137
    .line 138
    :try_start_3
    const-string/jumbo v10, "classes.dex"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v10}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    iget-object v9, v9, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->rawName:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v10, v9}, Lcom/tencent/tinker/lib/patch/h;->i(Ljava/util/zip/ZipEntry;Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v11, v10}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 152
    .line 153
    .line 154
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 155
    :try_start_4
    invoke-virtual {v8, v9}, Lcom/tencent/tinker/ziputils/ziputil/a;->h(Ljava/util/zip/ZipEntry;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v10, v8}, Lcom/tencent/tinker/commons/util/b;->b(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 159
    .line 160
    .line 161
    :try_start_5
    invoke-virtual {v8}, Lcom/tencent/tinker/ziputils/ziputil/a;->e()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 162
    .line 163
    .line 164
    :try_start_6
    invoke-static {v10}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v11}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    move-object v7, v10

    .line 173
    goto :goto_1

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    :try_start_7
    invoke-virtual {v8}, Lcom/tencent/tinker/ziputils/ziputil/a;->e()V

    .line 176
    .line 177
    .line 178
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 179
    :catchall_2
    move-exception v0

    .line 180
    goto :goto_1

    .line 181
    :catchall_3
    move-exception v0

    .line 182
    move-object v11, v7

    .line 183
    :goto_1
    :try_start_8
    invoke-static {v7}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v11}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_4
    new-instance v11, Ljava/util/zip/ZipEntry;

    .line 191
    .line 192
    iget-object v9, v9, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->rawName:Ljava/lang/String;

    .line 193
    .line 194
    invoke-direct {v11, v9}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v4}, Ljava/util/zip/ZipEntry;->setMethod(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 201
    .line 202
    .line 203
    move-result-wide v12

    .line 204
    invoke-virtual {v11, v12, v13}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 208
    .line 209
    .line 210
    move-result-wide v12

    .line 211
    invoke-virtual {v11, v12, v13}, Ljava/util/zip/ZipEntry;->setSize(J)V

    .line 212
    .line 213
    .line 214
    invoke-static {v10}, Lcom/tencent/tinker/commons/util/a;->a(Ljava/io/File;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v12

    .line 218
    invoke-virtual {v11, v12, v13}, Ljava/util/zip/ZipEntry;->setCrc(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 219
    .line 220
    .line 221
    :try_start_9
    new-instance v9, Ljava/io/BufferedInputStream;

    .line 222
    .line 223
    new-instance v12, Ljava/io/FileInputStream;

    .line 224
    .line 225
    invoke-direct {v12, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 226
    .line 227
    .line 228
    invoke-direct {v9, v12}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 229
    .line 230
    .line 231
    :try_start_a
    invoke-virtual {v8, v11}, Lcom/tencent/tinker/ziputils/ziputil/a;->h(Ljava/util/zip/ZipEntry;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v9, v8}, Lcom/tencent/tinker/commons/util/b;->b(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 235
    .line 236
    .line 237
    :try_start_b
    invoke-virtual {v8}, Lcom/tencent/tinker/ziputils/ziputil/a;->e()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 238
    .line 239
    .line 240
    :try_start_c
    invoke-static {v9}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :catchall_4
    move-exception v0

    .line 246
    move-object v7, v9

    .line 247
    goto :goto_2

    .line 248
    :catchall_5
    move-exception v0

    .line 249
    :try_start_d
    invoke-virtual {v8}, Lcom/tencent/tinker/ziputils/ziputil/a;->e()V

    .line 250
    .line 251
    .line 252
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 253
    :catchall_6
    move-exception v0

    .line 254
    :goto_2
    :try_start_e
    invoke-static {v7}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 258
    :cond_5
    invoke-static {v8}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move v0, v1

    .line 262
    goto :goto_4

    .line 263
    :catchall_7
    move-exception v0

    .line 264
    move-object v7, v8

    .line 265
    goto :goto_3

    .line 266
    :catchall_8
    move-exception v0

    .line 267
    :goto_3
    :try_start_f
    const-string/jumbo v8, "merge classN file"

    .line 268
    .line 269
    .line 270
    new-array v9, v4, [Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {v3, v0, v8, v9}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 273
    .line 274
    .line 275
    invoke-static {v7}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    move v0, v4

    .line 279
    :goto_4
    const/4 v7, 0x2

    .line 280
    if-eqz v0, :cond_7

    .line 281
    .line 282
    sget-object v8, Lcom/tencent/tinker/lib/patch/h;->c:Ljava/util/HashMap;

    .line 283
    .line 284
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-eqz v9, :cond_7

    .line 297
    .line 298
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    check-cast v9, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;

    .line 303
    .line 304
    iget-object v10, v9, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->rawName:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v11, v9, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->destMd5InArt:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v2, v10, v11}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->verifyDexFileMd5(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    if-nez v10, :cond_6

    .line 313
    .line 314
    new-array v0, v7, [Ljava/lang/Object;

    .line 315
    .line 316
    iget-object v8, v9, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->rawName:Ljava/lang/String;

    .line 317
    .line 318
    aput-object v8, v0, v4

    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 321
    .line 322
    .line 323
    move-result-wide v8

    .line 324
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    aput-object v8, v0, v1

    .line 329
    .line 330
    const-string/jumbo v8, "verify dex file md5 error, entry name; %s, file len: %d"

    .line 331
    .line 332
    .line 333
    invoke-static {v3, v8, v0}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    move v0, v4

    .line 337
    :cond_7
    if-eqz v0, :cond_8

    .line 338
    .line 339
    sget-object v8, Lcom/tencent/tinker/lib/patch/h;->c:Ljava/util/HashMap;

    .line 340
    .line 341
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    if-eqz v9, :cond_9

    .line 354
    .line 355
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    check-cast v9, Ljava/io/File;

    .line 360
    .line 361
    invoke-static {v9}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->safeDeleteFile(Ljava/io/File;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_8
    const-string/jumbo v8, "merge classN dex error, try delete temp file"

    .line 366
    .line 367
    .line 368
    new-array v9, v4, [Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v3, v8, v9}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v2}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->safeDeleteFile(Ljava/io/File;)Z

    .line 374
    .line 375
    .line 376
    invoke-static {p0}, Lcom/tencent/tinker/lib/tinker/b;->y(Landroid/content/Context;)Lcom/tencent/tinker/lib/tinker/b;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {v8}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    const/4 v10, 0x7

    .line 389
    move-object v11, p1

    .line 390
    invoke-interface {v8, p1, v2, v9, v10}, Lcom/tencent/tinker/lib/reporter/d;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V

    .line 391
    .line 392
    .line 393
    :cond_9
    const/4 v8, 0x4

    .line 394
    new-array v8, v8, [Ljava/lang/Object;

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    aput-object v9, v8, v4

    .line 401
    .line 402
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    aput-object v4, v8, v1

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 409
    .line 410
    .line 411
    move-result-wide v1

    .line 412
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    aput-object v1, v8, v7

    .line 417
    .line 418
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 419
    .line 420
    .line 421
    move-result-wide v1

    .line 422
    sub-long/2addr v1, v5

    .line 423
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    const/4 v2, 0x3

    .line 428
    aput-object v1, v8, v2

    .line 429
    .line 430
    const-string/jumbo v1, "merge classN dex file %s, result: %b, size: %d, use: %dms"

    .line 431
    .line 432
    .line 433
    invoke-static {v3, v1, v8}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    return v0

    .line 437
    :catchall_9
    move-exception v0

    .line 438
    invoke-static {v7}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    throw v0

    .line 442
    :cond_a
    :goto_6
    return v1
.end method

.method private static k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ZLcom/tencent/tinker/lib/service/PatchResult;)Z
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "/"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "dex"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v2}, Lcom/tencent/tinker/lib/track/a;->a(I)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-static {p0, v0, p2, p3, v3}, Lcom/tencent/tinker/lib/patch/h;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;I)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const-string/jumbo v3, "Tinker.DexDiffPatchInternal"

    .line 38
    .line 39
    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    const-string/jumbo p0, "patch recover, extractDiffInternals fail"

    .line 43
    .line 44
    .line 45
    new-array p1, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v3, p0, p1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v2

    .line 51
    :cond_0
    invoke-static {v2}, Lcom/tencent/tinker/lib/track/a;->b(I)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Ljava/io/File;

    .line 55
    .line 56
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-instance v5, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    array-length v0, p2

    .line 71
    move v4, v2

    .line 72
    :goto_0
    if-ge v4, v0, :cond_3

    .line 73
    .line 74
    aget-object v6, p2, v4

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    const-string/jumbo v8, ".dex"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-nez v8, :cond_1

    .line 94
    .line 95
    const-string/jumbo v8, ".jar"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-nez v8, :cond_1

    .line 103
    .line 104
    const-string/jumbo v8, ".apk"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_2

    .line 112
    .line 113
    :cond_1
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "legal files to do dexopt: "

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    new-array v0, v2, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v3, p2, v0}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance p2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo p1, "odex"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const/4 p1, 0x1

    .line 167
    invoke-static {p1}, Lcom/tencent/tinker/lib/track/a;->a(I)V

    .line 168
    .line 169
    .line 170
    move-object v4, p0

    .line 171
    move-object v7, p3

    .line 172
    move v8, p4

    .line 173
    move-object v9, p5

    .line 174
    invoke-static/range {v4 .. v9}, Lcom/tencent/tinker/lib/patch/h;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/io/File;ZLcom/tencent/tinker/lib/service/PatchResult;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-static {p1}, Lcom/tencent/tinker/lib/track/a;->b(I)V

    .line 179
    .line 180
    .line 181
    return p0
.end method

.method private static l(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/util/zip/ZipEntry;Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;Ljava/io/File;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "classes.dex"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v2, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    :try_start_1
    new-instance p0, Ljava/io/BufferedInputStream;

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    move-object p1, v1

    .line 28
    move-object v1, v2

    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    move-object p0, v1

    .line 32
    :goto_0
    const/16 p1, 0x21

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    :try_start_2
    invoke-static {p1, p2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->isNewerOrEqualThanVersion(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p5}, Ljava/io/File;->setReadOnly()Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p4, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->rawName:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->isRawDexFile(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-boolean p2, p4, Lcom/tencent/tinker/loader/shareutil/ShareDexDiffPatchInfo;->isJarMode:Z

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    new-instance p1, Lcom/tencent/tinker/commons/dexpatcher/a;

    .line 58
    .line 59
    invoke-direct {p1, v2, p0}, Lcom/tencent/tinker/commons/dexpatcher/a;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p5}, Lcom/tencent/tinker/commons/dexpatcher/a;->a(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 63
    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_3
    :goto_1
    :try_start_3
    invoke-virtual {p5}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    invoke-virtual {p5}, Ljava/io/File;->delete()Z

    .line 74
    .line 75
    .line 76
    :cond_4
    new-instance p2, Ljava/util/zip/ZipOutputStream;

    .line 77
    .line 78
    new-instance p3, Ljava/io/BufferedOutputStream;

    .line 79
    .line 80
    new-instance p4, Ljava/io/FileOutputStream;

    .line 81
    .line 82
    invoke-direct {p4, p5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p3, p4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p2, p3}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 89
    .line 90
    .line 91
    :try_start_4
    new-instance p3, Ljava/util/zip/ZipEntry;

    .line 92
    .line 93
    invoke-direct {p3, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 97
    .line 98
    .line 99
    if-nez p1, :cond_8

    .line 100
    .line 101
    :try_start_5
    new-instance p1, Ljava/util/zip/ZipInputStream;

    .line 102
    .line 103
    invoke-direct {p1, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 104
    .line 105
    .line 106
    :cond_5
    :try_start_6
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    if-eqz p3, :cond_6

    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    if-eqz p4, :cond_5

    .line 121
    .line 122
    :cond_6
    if-eqz p3, :cond_7

    .line 123
    .line 124
    new-instance p3, Lcom/tencent/tinker/commons/dexpatcher/a;

    .line 125
    .line 126
    invoke-direct {p3, p1, p0}, Lcom/tencent/tinker/commons/dexpatcher/a;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, p2}, Lcom/tencent/tinker/commons/dexpatcher/a;->b(Ljava/io/OutputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 130
    .line 131
    .line 132
    :try_start_7
    invoke-static {p1}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    :try_start_8
    new-instance p3, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 137
    .line 138
    new-instance p4, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "can\'t recognize zip dex format file:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p5

    .line 153
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    invoke-direct {p3, p4}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 164
    :catchall_1
    move-exception p3

    .line 165
    move-object v1, p1

    .line 166
    goto :goto_2

    .line 167
    :catchall_2
    move-exception p3

    .line 168
    :goto_2
    :try_start_9
    invoke-static {v1}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    throw p3

    .line 172
    :cond_8
    new-instance p1, Lcom/tencent/tinker/commons/dexpatcher/a;

    .line 173
    .line 174
    invoke-direct {p1, v2, p0}, Lcom/tencent/tinker/commons/dexpatcher/a;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Lcom/tencent/tinker/commons/dexpatcher/a;->b(Ljava/io/OutputStream;)V

    .line 178
    .line 179
    .line 180
    :goto_3
    invoke-virtual {p2}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 181
    .line 182
    .line 183
    :try_start_a
    invoke-static {p2}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 184
    .line 185
    .line 186
    :goto_4
    invoke-static {v2}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p0}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :catchall_3
    move-exception p1

    .line 194
    move-object v1, p2

    .line 195
    goto :goto_5

    .line 196
    :catchall_4
    move-exception p1

    .line 197
    :goto_5
    :try_start_b
    invoke-static {v1}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 201
    :catchall_5
    move-exception p1

    .line 202
    move-object v1, v2

    .line 203
    move-object v3, p1

    .line 204
    move-object p1, p0

    .line 205
    move-object p0, v3

    .line 206
    goto :goto_6

    .line 207
    :catchall_6
    move-exception p0

    .line 208
    move-object p1, v1

    .line 209
    :goto_6
    invoke-static {v1}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    throw p0
.end method

.method protected static m(Lcom/tencent/tinker/lib/tinker/b;Lcom/tencent/tinker/loader/shareutil/ShareSecurityCheck;Landroid/content/Context;Ljava/lang/String;Ljava/io/File;ZLcom/tencent/tinker/lib/service/PatchResult;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tinker/lib/tinker/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "Tinker.DexDiffPatchInternal"

    .line 8
    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, "patch recover, dex is not enabled"

    .line 13
    .line 14
    .line 15
    new-array p1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v2, p0, p1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tinker/loader/shareutil/ShareSecurityCheck;->getMetaContentMap()Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string/jumbo p1, "assets/dex_meta.txt"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    move-object v5, p0

    .line 33
    check-cast v5, Ljava/lang/String;

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    const-string/jumbo p0, "patch recover, dex is not contained"

    .line 38
    .line 39
    .line 40
    new-array p1, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v2, p0, p1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return v0

    .line 46
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    move-object v3, p2

    .line 51
    move-object v4, p3

    .line 52
    move-object v6, p4

    .line 53
    move v7, p5

    .line 54
    move-object v8, p6

    .line 55
    invoke-static/range {v3 .. v8}, Lcom/tencent/tinker/lib/patch/h;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ZLcom/tencent/tinker/lib/service/PatchResult;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide p3

    .line 63
    sub-long/2addr p3, p0

    .line 64
    iput-wide p3, p6, Lcom/tencent/tinker/lib/service/PatchResult;->dexCostTime:J

    .line 65
    .line 66
    const/4 p0, 0x2

    .line 67
    new-array p0, p0, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    aput-object p1, p0, v1

    .line 74
    .line 75
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    aput-object p1, p0, v0

    .line 80
    .line 81
    const-string/jumbo p1, "recover dex result:%b, cost:%d"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, p1, p0}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return p2
.end method

.method protected static n(Ljava/io/File;Lcom/tencent/tinker/lib/tinker/b;)Z
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/tinker/lib/patch/h;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/tinker/lib/patch/h;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-int/lit8 v0, v0, 0x1e

    .line 18
    .line 19
    const/16 v2, 0x78

    .line 20
    .line 21
    if-le v0, v2, :cond_1

    .line 22
    .line 23
    move v0, v2

    .line 24
    :cond_1
    const/4 v2, 0x3

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v3, Lcom/tencent/tinker/lib/patch/h;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v3, v2, v4

    .line 39
    .line 40
    sget-object v3, Lcom/tencent/tinker/lib/patch/h;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, v2, v1

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v5, 0x2

    .line 57
    aput-object v3, v2, v5

    .line 58
    .line 59
    const-string/jumbo v3, "Tinker.DexDiffPatchInternal"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "raw dex count: %d, dex opt dex count: %d, final wait times: %d"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v6, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move v2, v4

    .line 69
    :cond_2
    :goto_0
    if-ge v2, v0, :cond_3

    .line 70
    .line 71
    sget-object v6, Lcom/tencent/tinker/lib/patch/h;->a:Ljava/util/ArrayList;

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    invoke-static {v6, v2}, Lcom/tencent/tinker/lib/patch/h;->c(Ljava/util/ArrayList;I)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_2

    .line 80
    .line 81
    const-wide/16 v6, 0x2710

    .line 82
    .line 83
    :try_start_0
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v6

    .line 88
    new-instance v7, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, "thread sleep InterruptedException e:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    new-array v7, v4, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v3, v6, v7}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lcom/tencent/tinker/lib/patch/h;->a:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Ljava/io/File;

    .line 134
    .line 135
    new-array v7, v5, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    aput-object v8, v7, v4

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    aput-object v8, v7, v1

    .line 152
    .line 153
    const-string/jumbo v8, "check dex optimizer file exist: %s, size %d"

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v8, v7}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v6}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->isLegalFile(Ljava/io/File;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-nez v7, :cond_4

    .line 164
    .line 165
    invoke-static {v6}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->shouldAcceptEvenIfIllegal(Ljava/io/File;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-nez v7, :cond_4

    .line 170
    .line 171
    new-array v7, v1, [Ljava/lang/Object;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    aput-object v8, v7, v4

    .line 178
    .line 179
    const-string/jumbo v8, "final parallel dex optimizer file %s is not exist, return false"

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v8, v7}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_6

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    new-instance v1, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 200
    .line 201
    const-string/jumbo v2, "checkDexOptExist failed"

    .line 202
    .line 203
    .line 204
    invoke-direct {v1, v2}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p1, p0, v0, v1}, Lcom/tencent/tinker/lib/reporter/d;->e(Ljava/io/File;Ljava/util/List;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    return v4

    .line 211
    :cond_6
    sget-object v2, Lcom/tencent/tinker/lib/patch/h;->a:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const/4 v6, 0x0

    .line 218
    move-object v7, v6

    .line 219
    :catch_1
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_9

    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    check-cast v8, Ljava/io/File;

    .line 230
    .line 231
    invoke-static {v8}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->shouldAcceptEvenIfIllegal(Ljava/io/File;)Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-eqz v9, :cond_8

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_8
    new-array v9, v5, [Ljava/lang/Object;

    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    aput-object v10, v9, v4

    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 247
    .line 248
    .line 249
    move-result-wide v10

    .line 250
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    aput-object v10, v9, v1

    .line 255
    .line 256
    const-string/jumbo v10, "check dex optimizer file format: %s, size %d"

    .line 257
    .line 258
    .line 259
    invoke-static {v3, v10, v9}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :try_start_1
    invoke-static {v8}, Lcom/tencent/tinker/loader/shareutil/ShareElfFile;->getFileTypeByMagic(Ljava/io/File;)I

    .line 263
    .line 264
    .line 265
    move-result v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 266
    if-ne v9, v1, :cond_7

    .line 267
    .line 268
    :try_start_2
    new-instance v9, Lcom/tencent/tinker/loader/shareutil/ShareElfFile;

    .line 269
    .line 270
    invoke-direct {v9, v8}, Lcom/tencent/tinker/loader/shareutil/ShareElfFile;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 271
    .line 272
    .line 273
    invoke-static {v9}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :catchall_0
    move-exception v7

    .line 278
    :try_start_3
    const-string/jumbo v9, "final parallel dex optimizer file %s is not elf format, return false"

    .line 279
    .line 280
    .line 281
    new-array v10, v1, [Ljava/lang/Object;

    .line 282
    .line 283
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    aput-object v11, v10, v4

    .line 288
    .line 289
    invoke-static {v3, v9, v10}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 293
    .line 294
    .line 295
    invoke-static {v6}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :catchall_1
    move-exception p0

    .line 300
    invoke-static {v6}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    throw p0

    .line 304
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_b

    .line 309
    .line 310
    const-string/jumbo v1, "checkDexOptFormat failed"

    .line 311
    .line 312
    .line 313
    if-nez v7, :cond_a

    .line 314
    .line 315
    new-instance v2, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 316
    .line 317
    invoke-direct {v2, v1}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_a
    new-instance v2, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 322
    .line 323
    invoke-direct {v2, v1, v7}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    :goto_3
    invoke-virtual {p1}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-interface {p1, p0, v0, v2}, Lcom/tencent/tinker/lib/reporter/d;->e(Ljava/io/File;Ljava/util/List;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    return v4

    .line 334
    :cond_b
    return v1
.end method
