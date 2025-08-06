.class public final Lcom/tencent/mobileqq/unusedcodecheck/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J \u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u000e\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/unusedcodecheck/e;",
        "",
        "Ljava/io/File;",
        "destFile",
        "Lcom/tencent/mobileqq/unusedcodecheck/LoadResult;",
        "loadResult",
        "",
        "a",
        "Lcom/tencent/mobileqq/unusedcodecheck/d;",
        "classDef",
        "Ljava/io/BufferedWriter;",
        "writer",
        "",
        "c",
        "destDirFile",
        "b",
        "<init>",
        "()V",
        "unusedcode-check_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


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
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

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

.method private final a(Ljava/io/File;Lcom/tencent/mobileqq/unusedcodecheck/LoadResult;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/b;->n:Lcom/tencent/mobileqq/unusedcodecheck/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/unusedcodecheck/b;->n()Lcom/tencent/mobileqq/unusedcodecheck/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "export start destFile:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, " loadResult:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "UnusedCodeCheck.Export"

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/unusedcodecheck/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/tencent/mobileqq/unusedcodecheck/InitClassInfo;->j:Lcom/tencent/mobileqq/unusedcodecheck/InitClassInfo$a;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/unusedcodecheck/InitClassInfo$a;->b()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    :try_start_0
    new-instance v4, Lcom/tencent/mobileqq/unusedcodecheck/d;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/unusedcodecheck/b;->g()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-direct {v4, v1, v5}, Lcom/tencent/mobileqq/unusedcodecheck/d;-><init>(Ljava/io/File;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 54
    .line 55
    .line 56
    :try_start_1
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    new-instance v5, Ljava/io/FileOutputStream;

    .line 59
    .line 60
    invoke-direct {v5, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Ljava/io/OutputStreamWriter;

    .line 64
    .line 65
    invoke-direct {p1, v5, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/unusedcodecheck/b;->g()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    instance-of v1, p1, Ljava/io/BufferedWriter;

    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    check-cast p1, Ljava/io/BufferedWriter;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance v1, Ljava/io/BufferedWriter;

    .line 80
    .line 81
    invoke-direct {v1, p1, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 82
    .line 83
    .line 84
    move-object p1, v1

    .line 85
    :goto_0
    :try_start_2
    invoke-direct {p0, v4, p2, p1}, Lcom/tencent/mobileqq/unusedcodecheck/e;->c(Lcom/tencent/mobileqq/unusedcodecheck/d;Lcom/tencent/mobileqq/unusedcodecheck/LoadResult;Ljava/io/BufferedWriter;)V

    .line 86
    .line 87
    .line 88
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    :try_start_3
    invoke-static {p1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 91
    .line 92
    .line 93
    invoke-interface {v4}, Lcom/tencent/mobileqq/unusedcodecheck/f;->release()V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    return p1

    .line 98
    :catchall_0
    move-exception p2

    .line 99
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    :try_start_5
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 105
    :catchall_2
    move-exception p1

    .line 106
    move-object v2, v4

    .line 107
    goto :goto_2

    .line 108
    :catch_0
    move-exception p1

    .line 109
    move-object v2, v4

    .line 110
    goto :goto_1

    .line 111
    :catchall_3
    move-exception p1

    .line 112
    goto :goto_2

    .line 113
    :catch_1
    move-exception p1

    .line 114
    :goto_1
    :try_start_6
    sget-object p2, Lcom/tencent/mobileqq/unusedcodecheck/b;->n:Lcom/tencent/mobileqq/unusedcodecheck/b;

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/tencent/mobileqq/unusedcodecheck/b;->n()Lcom/tencent/mobileqq/unusedcodecheck/g;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const-string/jumbo v0, "export loadClass error"

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, v3, v0, p1}, Lcom/tencent/mobileqq/unusedcodecheck/g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 124
    .line 125
    .line 126
    if-eqz v2, :cond_1

    .line 127
    .line 128
    invoke-interface {v2}, Lcom/tencent/mobileqq/unusedcodecheck/f;->release()V

    .line 129
    .line 130
    .line 131
    :cond_1
    const/4 p1, 0x0

    .line 132
    return p1

    .line 133
    :goto_2
    if-eqz v2, :cond_2

    .line 134
    .line 135
    invoke-interface {v2}, Lcom/tencent/mobileqq/unusedcodecheck/f;->release()V

    .line 136
    .line 137
    .line 138
    :cond_2
    throw p1
.end method

.method private final c(Lcom/tencent/mobileqq/unusedcodecheck/d;Lcom/tencent/mobileqq/unusedcodecheck/LoadResult;Ljava/io/BufferedWriter;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/unusedcodecheck/LoadResult;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/unusedcodecheck/e$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/unusedcodecheck/e$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v0, 0x0

    .line 23
    move v1, v0

    .line 24
    move v2, v1

    .line 25
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_6

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;->getPartClassCount()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    move v5, v0

    .line 42
    :goto_0
    if-ge v5, v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/unusedcodecheck/d;->nextElement()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string/jumbo v7, " recordClassName:"

    .line 49
    .line 50
    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;->getFirstClassName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    xor-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    if-nez v8, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 67
    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p3, "checkFirstClassError className:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;->getFirstClassName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;->getPartClassCount()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    add-int/lit8 v8, v8, -0x1

    .line 105
    .line 106
    if-ne v5, v8, :cond_4

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;->getLastClassName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    xor-int/lit8 v8, v8, 0x1

    .line 117
    .line 118
    if-nez v8, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 122
    .line 123
    new-instance p2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo p3, "checkLastClassError className:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;->getLastClassName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_4
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;->getMarker()Ljava/util/BitSet;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v7, v5}, Ljava/util/BitSet;->get(I)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_5

    .line 164
    .line 165
    invoke-virtual {p3, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3}, Ljava/io/BufferedWriter;->newLine()V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    add-int/lit8 v5, v5, 0x1

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_6
    sget-object p1, Lcom/tencent/mobileqq/unusedcodecheck/b;->n:Lcom/tencent/mobileqq/unusedcodecheck/b;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/tencent/mobileqq/unusedcodecheck/b;->n()Lcom/tencent/mobileqq/unusedcodecheck/g;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance p2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo p3, "export success,loadClassCount:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo p3, " allClassCount:"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    const-string/jumbo p3, "UnusedCodeCheck.Export"

    .line 213
    .line 214
    .line 215
    invoke-interface {p1, p3, p2}, Lcom/tencent/mobileqq/unusedcodecheck/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method


# virtual methods
.method public final b(Ljava/io/File;)Z
    .locals 5
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "destDirFile"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/CheckStateData;->CREATOR:Lcom/tencent/mobileqq/unusedcodecheck/CheckStateData$a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/unusedcodecheck/CheckStateData$a;->b()Lcom/tencent/mobileqq/unusedcodecheck/CheckStateData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/tencent/mobileqq/unusedcodecheck/a;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/unusedcodecheck/a;-><init>(Lcom/tencent/mobileqq/unusedcodecheck/CheckStateData;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/unusedcodecheck/a;->b()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/tencent/mobileqq/unusedcodecheck/LoadResult;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/unusedcodecheck/LoadResult;->d()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/String;

    .line 75
    .line 76
    new-instance v4, Ljava/io/File;

    .line 77
    .line 78
    invoke-direct {v4, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v4, v2}, Lcom/tencent/mobileqq/unusedcodecheck/e;->a(Ljava/io/File;Lcom/tencent/mobileqq/unusedcodecheck/LoadResult;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    and-int/2addr v1, v2

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    return v1
.end method
