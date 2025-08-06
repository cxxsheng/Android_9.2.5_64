.class public final Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lae0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0010 \n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J6\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u001a\u0010\u000b\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\n\u0018\u00010\tH\u0016\u00a8\u0006\r\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1$1$2",
        "Lae0/a;",
        "",
        "errorMsg",
        "",
        "b",
        "filePath",
        "",
        "statusCode",
        "",
        "",
        "rspHeader",
        "a",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/zplan/zplantracing/b;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/zplantracing/b;Ljava/lang/String;Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1$a;->a:Lcom/tencent/zplan/zplantracing/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1$a;->c:Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/util/Map;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    sget-object p2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "download end. url: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1$a;->c:Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1;->$url:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const-string/jumbo v0, "SquareMapResourceHelper"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0, p3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1$a;->a:Lcom/tencent/zplan/zplantracing/b;

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 36
    .line 37
    .line 38
    :cond_0
    const p3, 0x497c9

    .line 39
    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "download fail. filePath is null, url: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1$a;->c:Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1;->$url:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p2, v0, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper;->j:Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper;

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1$a;->b:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v0, "filePath is null"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper;->d(Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper;Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1$a;->c:Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1;->$savePath:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v3, 0x1

    .line 99
    if-eq v2, v3, :cond_3

    .line 100
    .line 101
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 108
    .line 109
    .line 110
    :cond_3
    new-instance v2, Ljava/io/File;

    .line 111
    .line 112
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v1}, Lcom/tencent/filament/zplanservice/util/b;->a(Ljava/io/File;Ljava/io/File;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "copy file fail. url: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1$a;->c:Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1;->$url:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, ", savePath: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1$a;->c:Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1;

    .line 146
    .line 147
    iget-object v1, v1, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1;->$savePath:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p2, v0, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper;->j:Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper;

    .line 160
    .line 161
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1$a;->b:Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo v0, "copy file fail"

    .line 164
    .line 165
    .line 166
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper;->d(Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper;Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_4
    sget-object p1, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper;->j:Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper;

    .line 171
    .line 172
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1$a;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {p1, p2}, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper;->e(Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "download fail. errorMsg: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", url: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1$a;->c:Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1;->$url:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "SquareMapResourceHelper"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1$a;->a:Lcom/tencent/zplan/zplantracing/b;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/zplantracing/b;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper;->j:Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper$startDownloadJob$1$a;->b:Ljava/lang/String;

    .line 56
    .line 57
    const v2, 0x497c9

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper;->d(Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper;Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
