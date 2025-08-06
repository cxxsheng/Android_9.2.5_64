.class public final Lcom/tencent/mobileqq/album/media/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000\u001a\"\u0010\u0008\u001a\u00020\u0007*\u00020\u00002\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
        "Landroid/net/Uri;",
        "a",
        "",
        "extra",
        "",
        "pathMd5",
        "Lcom/tencent/mobileqq/album/media/c;",
        "b",
        "album_api_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Landroid/net/Uri;
    .locals 9
    .param p0    # Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "_id"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "<this>"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->j(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    :try_start_0
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/inject/a;->a:Lcom/tencent/qqnt/qbasealbum/inject/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/inject/a;->a()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 28
    .line 29
    filled-new-array {v0}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string/jumbo v6, "_data=? "

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    new-array v7, v1, [Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    aput-object v1, v7, v8

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v3 .. v8}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 51
    .line 52
    .line 53
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->n(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    sget-object p0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 77
    .line 78
    invoke-static {p0, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->o(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    sget-object p0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 90
    .line 91
    invoke-static {p0, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 92
    .line 93
    .line 94
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    :cond_1
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    move-object v2, v1

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    if-eqz v1, :cond_4

    .line 103
    .line 104
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catchall_1
    move-exception p0

    .line 109
    :goto_2
    if-eqz v2, :cond_3

    .line 110
    .line 111
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 112
    .line 113
    .line 114
    :cond_3
    throw p0

    .line 115
    :catch_0
    move-object v1, v2

    .line 116
    :catch_1
    if-eqz v1, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    :goto_3
    return-object v2

    .line 120
    :cond_5
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->n(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->get_id()J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->o(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->get_id()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    goto :goto_4

    .line 154
    :cond_7
    sget-object p0, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/qqnt/util/b;->isDebugVersion()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_8

    .line 161
    .line 162
    :goto_4
    return-object v2

    .line 163
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 164
    .line 165
    const-string/jumbo v0, "unknown media type"

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0
.end method

.method public static final b(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Ljava/lang/Object;Ljava/lang/String;)Lcom/tencent/mobileqq/album/media/c;
    .locals 10
    .param p0    # Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMMediaType()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/album/media/c;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/album/media/b;->a(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/16 v8, 0x10

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    move-object v1, v0

    .line 26
    move-object v5, p1

    .line 27
    move-object v7, p2

    .line 28
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/album/media/c;-><init>(Landroid/net/Uri;Ljava/lang/String;ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static synthetic c(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/album/media/c;
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/album/media/b;->b(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Ljava/lang/Object;Ljava/lang/String;)Lcom/tencent/mobileqq/album/media/c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
