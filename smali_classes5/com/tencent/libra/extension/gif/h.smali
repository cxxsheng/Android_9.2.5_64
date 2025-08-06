.class public Lcom/tencent/libra/extension/gif/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lma1/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lma1/a<",
        "Lma1/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/file/FileType;Lcom/tencent/libra/base/model/Model;)Z
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/file/FileType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/libra/base/model/Model;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/file/FileType;",
            "Lcom/tencent/libra/base/model/Model<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    sget-object p2, Lcom/tencent/biz/richframework/file/FileType;->GIF:Lcom/tencent/biz/richframework/file/FileType;

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    return v0

    .line 12
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/libra/base/model/Model;->e()Ljava/io/InputStream;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->getFileType(Ljava/io/InputStream;)Lcom/tencent/biz/richframework/file/FileType;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Lcom/tencent/biz/richframework/file/FileType;->GIF:Lcom/tencent/biz/richframework/file/FileType;

    .line 21
    .line 22
    if-ne p1, p2, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move v0, v1

    .line 26
    :goto_1
    return v0
.end method

.method public b(Lcom/tencent/libra/request/b;Landroidx/core/util/Consumer;)V
    .locals 4
    .param p1    # Lcom/tencent/libra/request/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/util/Consumer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/request/b;",
            "Landroidx/core/util/Consumer<",
            "Lma1/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/libra/request/b;->e()Lcom/tencent/libra/base/model/Model;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/libra/base/model/UriModel;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0}, Lcom/tencent/libra/base/model/Model;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/net/Uri;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/libra/request/b;->h()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p1}, Lcom/tencent/libra/request/b;->d()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-direct {v1, v2, v0, v3, p1}, Lcom/tencent/libra/extension/gif/GifDrawable;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;II)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of v1, v0, Lcom/tencent/libra/base/model/AssetPathModel;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 42
    .line 43
    new-instance v2, Lpa1/a;

    .line 44
    .line 45
    check-cast v0, Lcom/tencent/libra/base/model/AssetPathModel;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/libra/base/model/Model;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Lpa1/a;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lpa1/a;->a()Ljava/io/InputStream;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, Lcom/tencent/libra/request/b;->h()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p1}, Lcom/tencent/libra/request/b;->d()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-direct {v1, v0, v2, p1}, Lcom/tencent/libra/extension/gif/GifDrawable;-><init>(Ljava/io/InputStream;II)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance v1, Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/libra/request/b;->g()Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1}, Lcom/tencent/libra/request/b;->h()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p1}, Lcom/tencent/libra/request/b;->d()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-direct {v1, v0, v2, p1}, Lcom/tencent/libra/extension/gif/GifDrawable;-><init>(Ljava/io/File;II)V

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-interface {p2, v1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    move-exception p1

    .line 94
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    new-array v1, v1, [Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "handleDecode error:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/4 v3, 0x0

    .line 122
    aput-object v2, v1, v3

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    aput-object p1, v1, v2

    .line 126
    .line 127
    const-string/jumbo p1, "LibraGifDecoder"

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    invoke-interface {p2, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public c(Lcom/tencent/biz/richframework/file/FileType;Ljava/io/File;)Z
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/file/FileType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object p2, Lcom/tencent/biz/richframework/file/FileType;->GIF:Lcom/tencent/biz/richframework/file/FileType;

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1

    .line 11
    :cond_1
    invoke-static {p2}, Lcom/tencent/libra/extension/gif/i;->a(Ljava/io/File;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "LibraGifDecoder"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
