.class public final Lcom/tencent/mapsdk/internal/sq;
.super Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaTileProvider;
.source "P"


# instance fields
.field private a:Lcom/tencent/mapsdk/internal/sx;

.field private b:Lcom/tencent/mapsdk/internal/hi;

.field private c:Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

.field private d:Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/sx;Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;Lcom/tencent/mapsdk/internal/hi;)V
    .locals 2
    .param p1    # Lcom/tencent/mapsdk/internal/sx;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/sx;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mapsdk/internal/sx;->d:I

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaTileProvider;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;->zh:Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sq;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/sq;->b:Lcom/tencent/mapsdk/internal/hi;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/sq;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sq;->a:Lcom/tencent/mapsdk/internal/sx;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getLogo(Z)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final getTileUrl(III)Ljava/net/URL;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sq;->a:Lcom/tencent/mapsdk/internal/sx;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sq;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/sx;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/sx;->f:[I

    .line 12
    .line 13
    array-length v4, v3

    .line 14
    const-string/jumbo v5, "\\{range\\}"

    .line 15
    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    add-int v4, p1, p2

    .line 28
    .line 29
    array-length v3, v3

    .line 30
    invoke-static {v4, v3}, Lcom/tencent/mapsdk/internal/sx;->a(II)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    const-string/jumbo v3, "\\{z\\}"

    .line 43
    .line 44
    .line 45
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {v2, v3, p3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    const-string/jumbo v2, "\\{x\\}"

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p3, v2, p1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p3, "\\{y\\}"

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget p2, v0, Lcom/tencent/mapsdk/internal/sx;->b:I

    .line 76
    .line 77
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string/jumbo p3, "\\{style\\}"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget p2, v0, Lcom/tencent/mapsdk/internal/sx;->c:I

    .line 89
    .line 90
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const-string/jumbo p3, "\\{scene\\}"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget p2, v0, Lcom/tencent/mapsdk/internal/sx;->d:I

    .line 102
    .line 103
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const-string/jumbo p3, "\\{version\\}"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo p2, "\\{ch\\}"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_1

    .line 122
    .line 123
    const-string/jumbo p2, "\u8bf7\u6c42\u6d77\u5916\u56fe\u74e6\u7247\uff1a"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const-string/jumbo p3, "TO"

    .line 131
    .line 132
    .line 133
    invoke-static {p3, p2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :try_start_0
    new-instance p2, Ljava/net/URL;

    .line 137
    .line 138
    invoke-direct {p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_0
    move-exception p1

    .line 143
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    const/4 p2, 0x0

    .line 151
    :goto_1
    return-object p2
.end method

.method public final onLanguageChange(Lcom/tencent/tencentmap/mapsdk/maps/model/Language;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sq;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1
.end method

.method public final requestTileData(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetResponse;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/map/tools/net/NetManager;->getInstance()Lcom/tencent/map/tools/net/NetManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/map/tools/net/NetManager;->builder()Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->url(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->doGet()Lcom/tencent/map/tools/net/NetResponse;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_3

    .line 24
    .line 25
    array-length v0, v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sq;->b:Lcom/tencent/mapsdk/internal/hi;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mapsdk/internal/sq$1;->a:[I

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sq;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    aget v0, v0, v1

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    if-eq v0, v2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sq;->b:Lcom/tencent/mapsdk/internal/hi;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/hi;->b()Lcom/tencent/mapsdk/internal/hf;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v2, v0, Lcom/tencent/mapsdk/internal/hf;->b:I

    .line 56
    .line 57
    add-int/2addr v2, v1

    .line 58
    iput v2, v0, Lcom/tencent/mapsdk/internal/hf;->b:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sq;->b:Lcom/tencent/mapsdk/internal/hi;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/hi;->b()Lcom/tencent/mapsdk/internal/hf;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v2, v0, Lcom/tencent/mapsdk/internal/hf;->a:I

    .line 68
    .line 69
    add-int/2addr v2, v1

    .line 70
    iput v2, v0, Lcom/tencent/mapsdk/internal/hf;->a:I

    .line 71
    .line 72
    :cond_3
    :goto_1
    return-object p1
.end method
